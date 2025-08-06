.class public Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;
.super Landroid/widget/TimePicker;
.source "P"


# instance fields
.field public a:Landroid/widget/NumberPicker;

.field public b:Landroid/widget/NumberPicker;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f130764

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/widget/TimePicker;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->c:I

    .line 3
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->d:I

    .line 4
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->e:I

    .line 5
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->f:I

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 7
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f130764

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0, p2}, Landroid/widget/TimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->c:I

    .line 9
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->d:I

    .line 10
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->e:I

    .line 11
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->f:I

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->c:I

    .line 15
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->d:I

    .line 16
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->e:I

    .line 17
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->f:I

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/TimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->c:I

    .line 21
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->d:I

    .line 22
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->e:I

    .line 23
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->f:I

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/widget/NumberPicker;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b(Ljava/lang/String;)Landroid/widget/NumberPicker;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "mHourSpinner"

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a(Ljava/lang/String;)Landroid/widget/NumberPicker;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a:Landroid/widget/NumberPicker;

    const-string/jumbo v0, "mMinuteSpinner"

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a(Ljava/lang/String;)Landroid/widget/NumberPicker;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a:Landroid/widget/NumberPicker;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetNumberPickerEditTextNotEditable(Landroid/widget/NumberPicker;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetNumberPickerEditTextNotEditable(Landroid/widget/NumberPicker;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->c()V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a:Landroid/widget/NumberPicker;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker$1;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker$1;-><init>(Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    if-eqz v0, :cond_1

    .line 11
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker$2;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker$2;-><init>(Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a:Landroid/widget/NumberPicker;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->removePendingSetSelectionCommand(Landroid/widget/NumberPicker;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->removePendingSetSelectionCommand(Landroid/widget/NumberPicker;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Landroid/widget/NumberPicker;
    .locals 5

    const-string/jumbo v0, "CustomTimePicker"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Lcom/tencent/luggage/wxa/mo/h;

    const-string/jumbo v4, "mDelegate"

    invoke-direct {v3, p0, v4, v2}, Lcom/tencent/luggage/wxa/mo/h;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/mo/h;->a()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 10
    new-instance v4, Lcom/tencent/luggage/wxa/mo/h;

    invoke-direct {v4, v3, p1, v2}, Lcom/tencent/luggage/wxa/mo/h;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/mo/h;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/NumberPicker;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "super_getNumberPickerApi21 IllegalAccessException"

    .line 11
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "super_getNumberPickerApi21 NoSuchFieldException"

    .line 12
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v2
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->c:I

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/PickerTimeUtil;->checkHourIntValid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->d:I

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/PickerTimeUtil;->checkMinuteIntValid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a:Landroid/widget/NumberPicker;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->c:I

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 5
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->e:I

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/PickerTimeUtil;->checkHourIntValid(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a:Landroid/widget/NumberPicker;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->e:I

    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;)Landroid/widget/NumberPicker;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/mo/h;

    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/luggage/wxa/mo/h;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mo/h;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/NumberPicker;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f081f32

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a:Landroid/widget/NumberPicker;

    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetDividerDrawable(Landroid/widget/NumberPicker;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetDividerDrawable(Landroid/widget/NumberPicker;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public currentValue()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const-string/jumbo v2, "%02d:%02d"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TimePicker;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a:Landroid/widget/NumberPicker;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->fixDefaultValueDisplaying(Landroid/widget/NumberPicker;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b:Landroid/widget/NumberPicker;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->fixDefaultValueDisplaying(Landroid/widget/NumberPicker;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCurrentTime(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/PickerTimeUtil;->checkHourIntValid(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/picker/PickerTimeUtil;->checkMinuteIntValid(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->b()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setMaxTime(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->f:I

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/PickerTimeUtil;->checkHourIntValid(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a:Landroid/widget/NumberPicker;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->e:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setMinTime(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->c:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->d:I

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/PickerTimeUtil;->checkHourIntValid(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->a:Landroid/widget/NumberPicker;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePicker;->c:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
