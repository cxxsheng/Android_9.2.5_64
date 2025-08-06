.class public Lcom/tencent/qqmini/miniapp/widget/TimePickerView;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;
    }
.end annotation


# instance fields
.field private hour:I

.field private hourNumberPicker:Landroid/widget/NumberPicker;

.field private mCancelTextView:Landroid/widget/TextView;

.field private mConfirmTextView:Landroid/widget/TextView;

.field private mOnConfirmListener:Lcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;

.field private mTimePicker:Landroid/widget/TimePicker;

.field private minute:I

.field private minuteMaxValue:I

.field private minuteMinValue:I

.field private minuteNumberPicker:Landroid/widget/NumberPicker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/qqmini/miniapp/R$style;->Theme_Light_NoTitle_Dialog:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x3b

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minuteMaxValue:I

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->initView(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->hour:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minute:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)Landroid/widget/NumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->hourNumberPicker:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minuteMinValue:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)Landroid/widget/NumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minuteNumberPicker:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minuteMaxValue:I

    .line 2
    .line 3
    return p0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/tencent/qqmini/miniapp/R$layout;->mini_sdk_dialog_date_picker:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35
    .line 36
    const/4 v2, -0x2

    .line 37
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x50

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget v0, Lcom/tencent/qqmini/miniapp/R$id;->picker_container:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    new-instance v1, Landroid/widget/TimePicker;

    .line 56
    .line 57
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x103006e

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2}, Landroid/widget/TimePicker;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mTimePicker:Landroid/widget/TimePicker;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    sget v0, Lcom/tencent/qqmini/miniapp/R$id;->tv_cancel:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mCancelTextView:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    sget v0, Lcom/tencent/qqmini/miniapp/R$id;->tv_confirm:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mConfirmTextView:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "hour"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "id"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "android"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v3, "minute"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string/jumbo v4, "amPm"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mTimePicker:Landroid/widget/TimePicker;

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/NumberPicker;

    .line 149
    .line 150
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->hourNumberPicker:Landroid/widget/NumberPicker;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mTimePicker:Landroid/widget/TimePicker;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/widget/NumberPicker;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minuteNumberPicker:Landroid/widget/NumberPicker;

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mTimePicker:Landroid/widget/TimePicker;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/NumberPicker;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->hourNumberPicker:Landroid/widget/NumberPicker;

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->setNumberPickerDividerColor(Landroid/widget/NumberPicker;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minuteNumberPicker:Landroid/widget/NumberPicker;

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->setNumberPickerDividerColor(Landroid/widget/NumberPicker;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->setNumberPickerDividerColor(Landroid/widget/NumberPicker;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private setNumberPickerDividerColor(Landroid/widget/NumberPicker;)V
    .locals 6

    .line 1
    const-class v0, Landroid/widget/NumberPicker;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v5, "mSelectionDivider"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 31
    .line 32
    const-string/jumbo v1, "#3CB371"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_2
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public dismissDlg()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public init(IILcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mTimePicker:Landroid/widget/TimePicker;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mTimePicker:Landroid/widget/TimePicker;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mTimePicker:Landroid/widget/TimePicker;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mOnConfirmListener:Lcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;

    .line 30
    .line 31
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mOnConfirmListener:Lcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;->onTimeCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/tencent/qqmini/miniapp/R$id;->tv_cancel:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mOnConfirmListener:Lcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;->onTimeCancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->dismissDlg()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v1, Lcom/tencent/qqmini/miniapp/R$id;->tv_confirm:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mOnConfirmListener:Lcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->hour:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->hour:I

    .line 46
    .line 47
    const-string/jumbo v2, "0"

    .line 48
    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    if-ge v1, v3, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    iget v1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minute:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v4, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minute:I

    .line 76
    .line 77
    if-ge v4, v3, :cond_3

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mOnConfirmListener:Lcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;

    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;->onTimeConfirm(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->dismissDlg()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public setHourMaxValue(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->hourNumberPicker:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHourMinValue(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->hourNumberPicker:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIs24HourView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->mTimePicker:Landroid/widget/TimePicker;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMinuteMaxValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minuteMaxValue:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinuteMinValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->minuteMinValue:I

    .line 2
    .line 3
    return-void
.end method
