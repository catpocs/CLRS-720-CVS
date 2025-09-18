%Testing Matlab Online for CVS-720 Class

%% creating a basic figure
RGBval=[0 0 0]; %define initial RGB color (black)
Hf = figure ('position',[500,500,600,450]); %create figure
Ha = axes('Position',[.3 .5 .4 .4],'Color',RGBval,'Xcolor','none','Ycolor','none'); %create axes (color patch)
Htext = uicontrol('style','text','position',[200 100 150 50],'string',num2str(RGBval),'FontSize',14); %create text (rgb value text)

%% lets play with this figure...

    %get(axesVariable) - shows all properties of that axes.
    %get(axesVariable, 'PropertyVariable') - shows values of an axes property.
    %set(axesVariable, 'PropertyVariable', Value) - sets new value of an axes property.


% 1)show all the properties of the 'axes' (the color patch)

% 2) get the current color of the color patch

% 3) make a new variable, RGB values [250 200 100]
   
% 4) set the color patch to be the color of the new variable

% 5) make a new variable that is the current color of the color patch

% 6) show all the properties of the 'textbox' ui

% 7) set the text of the textbox to show the RGB value of current color patch
