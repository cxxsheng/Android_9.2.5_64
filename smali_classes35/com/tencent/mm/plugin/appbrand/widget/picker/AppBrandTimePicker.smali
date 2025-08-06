.class public final Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;
.super Landroid/widget/TimePicker;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ag/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/TimePicker;",
        "Lcom/tencent/luggage/wxa/ag/c;"
    }
.end annotation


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
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    const v1, 0x7f130608

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Landroid/widget/TimePicker;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->c:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->d:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->e:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->f:I

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "mHourSpinner"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a(Ljava/lang/String;)Landroid/widget/NumberPicker;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a:Landroid/widget/NumberPicker;

    .line 34
    .line 35
    const-string/jumbo p1, "mMinuteSpinner"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a(Ljava/lang/String;)Landroid/widget/NumberPicker;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a:Landroid/widget/NumberPicker;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetNumberPickerEditTextNotEditable(Landroid/widget/NumberPicker;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetNumberPickerEditTextNotEditable(Landroid/widget/NumberPicker;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a:Landroid/widget/NumberPicker;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/luggage/wxa/am/e;->a(Landroid/widget/NumberPicker;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/luggage/wxa/am/e;->a(Landroid/widget/NumberPicker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->c()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a:Landroid/widget/NumberPicker;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker$a;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker$a;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker$b;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker$b;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a:Landroid/widget/NumberPicker;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->removePendingSetSelectionCommand(Landroid/widget/NumberPicker;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->removePendingSetSelectionCommand(Landroid/widget/NumberPicker;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/widget/NumberPicker;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b(Ljava/lang/String;)Landroid/widget/NumberPicker;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 4

    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "%02d:%02d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Landroid/widget/NumberPicker;
    .locals 3

    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/u9/b;

    const-string/jumbo v2, "mDelegate"

    invoke-direct {v1, p0, v2, v0}, Lcom/tencent/luggage/wxa/u9/b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u9/b;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/u9/b;

    invoke-direct {v2, v1, p1, v0}, Lcom/tencent/luggage/wxa/u9/b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/u9/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/NumberPicker;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->c:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/am/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->d:I

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/PickerTimeUtil;->checkMinuteIntValid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a:Landroid/widget/NumberPicker;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->c:I

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 5
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->e:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/am/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a:Landroid/widget/NumberPicker;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->e:I

    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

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
    new-instance v1, Lcom/tencent/luggage/wxa/u9/b;

    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/luggage/wxa/u9/b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u9/b;->a()Ljava/lang/Object;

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

    const v1, 0x7f0804ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a:Landroid/widget/NumberPicker;

    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetDividerDrawable(Landroid/widget/NumberPicker;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetDividerDrawable(Landroid/widget/NumberPicker;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic currentValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onAttach(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TimePicker;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->a:Landroid/widget/NumberPicker;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->fixDefaultValueDisplaying(Landroid/widget/NumberPicker;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b:Landroid/widget/NumberPicker;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->fixDefaultValueDisplaying(Landroid/widget/NumberPicker;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDetach(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHide(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onShow(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCurrentHour(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-super {p0, p1}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setCurrentMinute(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-super {p0, p1}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePicker;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
