.class public Lcom/tencent/widget/TCWDatePicker;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/TCWDatePicker$SavedState;,
        Lcom/tencent/widget/TCWDatePicker$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/util/Calendar;

.field private D:Ljava/util/Calendar;

.field private E:Ljava/util/Calendar;

.field private final d:Ljava/text/DateFormat;

.field private final e:Lcom/tencent/widget/TCWNumberPicker;

.field private final f:Lcom/tencent/widget/TCWNumberPicker;

.field private final h:Lcom/tencent/widget/TCWNumberPicker;

.field private i:Ljava/util/Locale;

.field private m:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/TCWDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/TCWDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object p1, v5, v3

    aput-object p2, v5, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "MM/dd/yyyy"

    invoke-direct {p3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/widget/TCWDatePicker;->d:Ljava/text/DateFormat;

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/tencent/widget/TCWDatePicker;->r(Ljava/util/Locale;)V

    const-string/jumbo p3, "layout_inflater"

    .line 6
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    const v0, 0x7f0d03bf

    .line 7
    invoke-virtual {p3, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    new-instance p3, Lcom/tencent/widget/TCWDatePicker$a;

    invoke-direct {p3, p0}, Lcom/tencent/widget/TCWDatePicker$a;-><init>(Lcom/tencent/widget/TCWDatePicker;)V

    const v0, 0x7f0a1349

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/TCWNumberPicker;

    iput-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->e:Lcom/tencent/widget/TCWNumberPicker;

    .line 10
    sget-object v4, Lcom/tencent/widget/TCWNumberPicker;->M:Lcom/tencent/widget/TCWNumberPicker$b;

    invoke-virtual {v0, v4}, Lcom/tencent/widget/TCWNumberPicker;->setFormatter(Lcom/tencent/widget/TCWNumberPicker$b;)V

    const-wide/16 v5, 0x64

    .line 11
    invoke-virtual {v0, v5, v6}, Lcom/tencent/widget/TCWNumberPicker;->setSpeed(J)V

    .line 12
    invoke-virtual {v0, p3}, Lcom/tencent/widget/TCWNumberPicker;->setOnChangeListener(Lcom/tencent/widget/TCWNumberPicker$e;)V

    const v7, 0x7f0a3a67

    .line 13
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/tencent/widget/TCWNumberPicker;

    iput-object v7, p0, Lcom/tencent/widget/TCWDatePicker;->f:Lcom/tencent/widget/TCWNumberPicker;

    .line 14
    invoke-virtual {v7, v4}, Lcom/tencent/widget/TCWNumberPicker;->setFormatter(Lcom/tencent/widget/TCWNumberPicker$b;)V

    .line 15
    new-instance v4, Ljava/text/DateFormatSymbols;

    invoke-direct {v4}, Ljava/text/DateFormatSymbols;-><init>()V

    const/16 v8, 0xc

    .line 16
    invoke-virtual {v4}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3, v8, v4}, Lcom/tencent/widget/TCWNumberPicker;->setRange(II[Ljava/lang/String;)V

    const-wide/16 v8, 0xc8

    .line 17
    invoke-virtual {v7, v8, v9}, Lcom/tencent/widget/TCWNumberPicker;->setSpeed(J)V

    .line 18
    invoke-virtual {v7, p3}, Lcom/tencent/widget/TCWNumberPicker;->setOnChangeListener(Lcom/tencent/widget/TCWNumberPicker$e;)V

    const v4, 0x7f0a7b0f

    .line 19
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/tencent/widget/TCWNumberPicker;

    iput-object v4, p0, Lcom/tencent/widget/TCWDatePicker;->h:Lcom/tencent/widget/TCWNumberPicker;

    .line 20
    invoke-virtual {v4, v5, v6}, Lcom/tencent/widget/TCWNumberPicker;->setSpeed(J)V

    .line 21
    invoke-virtual {v4, p3}, Lcom/tencent/widget/TCWNumberPicker;->setOnChangeListener(Lcom/tencent/widget/TCWNumberPicker$e;)V

    .line 22
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz p3, :cond_1

    const p3, 0x7f0a2c08

    .line 23
    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/tencent/widget/TCWNumberPickerButton;

    const v6, 0x7f0a1383

    .line 24
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/TCWNumberPickerButton;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f12017f

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v8, 0x7f12211c

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {v7, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/TCWNumberPickerButton;

    .line 28
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/tencent/widget/TCWNumberPickerButton;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f1201a1

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f12211d

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {v4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/tencent/widget/TCWNumberPickerButton;

    .line 32
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/TCWNumberPickerButton;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1201c4

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v5, 0x7f12211e

    invoke-virtual {p3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/R$styleable;->TCWDatePicker:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 36
    sget p2, Lcom/tencent/mobileqq/R$styleable;->TCWDatePicker_startYear:I

    const/16 p3, 0x76c

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 37
    sget p3, Lcom/tencent/mobileqq/R$styleable;->TCWDatePicker_endYear:I

    const/16 v0, 0x834

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 38
    sget v0, Lcom/tencent/mobileqq/R$styleable;->TCWDatePicker_minDate:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 39
    sget v5, Lcom/tencent/mobileqq/R$styleable;->TCWDatePicker_maxDate:I

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-virtual {v4, p2, p3}, Lcom/tencent/widget/TCWNumberPicker;->setRange(II)V

    .line 41
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->clear()V

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 44
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/TCWDatePicker;->p(Ljava/lang/String;Ljava/util/Calendar;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 45
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {p1, p2, v2, v3}, Ljava/util/Calendar;->set(III)V

    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {p1, p2, v2, v3}, Ljava/util/Calendar;->set(III)V

    .line 47
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/TCWDatePicker;->setMinDate(J)V

    .line 48
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->clear()V

    .line 49
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 p2, 0x1f

    const/16 v0, 0xb

    if-nez p1, :cond_4

    .line 50
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    invoke-direct {p0, v5, p1}, Lcom/tencent/widget/TCWDatePicker;->p(Ljava/lang/String;Ljava/util/Calendar;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 51
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {p1, p3, v0, p2}, Ljava/util/Calendar;->set(III)V

    goto :goto_1

    .line 52
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {p1, p3, v0, p2}, Ljava/util/Calendar;->set(III)V

    .line 53
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/TCWDatePicker;->setMaxDate(J)V

    .line 54
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 55
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iget-object p2, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iget-object p3, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    const/4 v0, 0x5

    .line 56
    invoke-virtual {p3, v0}, Ljava/util/Calendar;->get(I)I

    move-result p3

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/widget/TCWDatePicker;->n(IIILcom/tencent/widget/TCWDatePicker$b;)V

    .line 58
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->q()V

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_6

    .line 60
    invoke-virtual {p0, v2}, Lcom/tencent/widget/TCWDatePicker;->setEnabled(Z)V

    :cond_6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/TCWDatePicker;)Lcom/tencent/widget/TCWNumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/TCWDatePicker;->e:Lcom/tencent/widget/TCWNumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/widget/TCWDatePicker;)Lcom/tencent/widget/TCWNumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/TCWDatePicker;->f:Lcom/tencent/widget/TCWNumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/widget/TCWDatePicker;)Lcom/tencent/widget/TCWNumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/TCWDatePicker;->h:Lcom/tencent/widget/TCWNumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/widget/TCWDatePicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/widget/TCWDatePicker;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/TCWDatePicker;->s(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/widget/TCWDatePicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/widget/TCWDatePicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private o()V
    .locals 0

    .line 1
    return-void
.end method

.method private p(Ljava/lang/String;Ljava/util/Calendar;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->d:Ljava/text/DateFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :catch_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private q()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/format/DateFormat;->getDateFormatOrder(Landroid/content/Context;)[C

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-char v2, v0, v1

    .line 11
    .line 12
    const/16 v3, 0x64

    .line 13
    .line 14
    const/16 v4, 0x4d

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-char v2, v0, v2

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v2, 0x7f0a4011

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    array-length v5, v0

    .line 37
    :goto_0
    if-ge v1, v5, :cond_3

    .line 38
    .line 39
    aget-char v6, v0, v1

    .line 40
    .line 41
    if-ne v6, v3, :cond_1

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/widget/TCWDatePicker;->e:Lcom/tencent/widget/TCWNumberPicker;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-ne v6, v4, :cond_2

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/widget/TCWDatePicker;->f:Lcom/tencent/widget/TCWNumberPicker;

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v6, p0, Lcom/tencent/widget/TCWDatePicker;->h:Lcom/tencent/widget/TCWNumberPicker;

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method private r(Ljava/util/Locale;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->i:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->i:Ljava/util/Locale;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/TCWDatePicker;->j(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->D:Ljava/util/Calendar;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/TCWDatePicker;->j(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->D:Ljava/util/Calendar;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->E:Ljava/util/Calendar;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/TCWDatePicker;->j(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->E:Ljava/util/Calendar;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/TCWDatePicker;->j(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 43
    .line 44
    return-void
.end method

.method private s(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/widget/TCWDatePicker;->D:Ljava/util/Calendar;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/widget/TCWDatePicker;->D:Ljava/util/Calendar;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/widget/TCWDatePicker;->E:Ljava/util/Calendar;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/widget/TCWDatePicker;->E:Ljava/util/Calendar;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lcom/tencent/widget/TCWDatePicker;->e:Lcom/tencent/widget/TCWNumberPicker;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v2, v3, v0}, Lcom/tencent/widget/TCWNumberPicker;->setRange(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->e:Lcom/tencent/widget/TCWNumberPicker;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/widget/TCWNumberPicker;->setCurrent(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->h:Lcom/tencent/widget/TCWNumberPicker;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/widget/TCWNumberPicker;->setCurrent(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->f:Lcom/tencent/widget/TCWNumberPicker;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/widget/TCWNumberPicker;->setCurrent(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public m()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public n(IIILcom/tencent/widget/TCWDatePicker$b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/TCWDatePicker;->s(III)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->u()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->o()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p1, Lcom/tencent/widget/TCWDatePicker$SavedState;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker$SavedState;->e(Lcom/tencent/widget/TCWDatePicker$SavedState;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker$SavedState;->b(Lcom/tencent/widget/TCWDatePicker$SavedState;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker$SavedState;->a(Lcom/tencent/widget/TCWDatePicker$SavedState;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/widget/TCWDatePicker;->s(III)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->u()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->o()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/Parcelable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/widget/TCWDatePicker$SavedState;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/TCWDatePicker;->m()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Lcom/tencent/widget/TCWDatePicker;->l()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Lcom/tencent/widget/TCWDatePicker;->k()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/widget/TCWDatePicker$SavedState;-><init>(Landroid/os/Parcelable;III)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->e:Lcom/tencent/widget/TCWNumberPicker;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/widget/TCWNumberPicker;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->f:Lcom/tencent/widget/TCWNumberPicker;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/widget/TCWNumberPicker;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->h:Lcom/tencent/widget/TCWNumberPicker;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/widget/TCWNumberPicker;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setMaxDate(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/tencent/widget/TCWDatePicker;->E:Ljava/util/Calendar;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/tencent/widget/TCWDatePicker;->E:Ljava/util/Calendar;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->E:Ljava/util/Calendar;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/widget/TCWDatePicker;->E:Ljava/util/Calendar;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/widget/TCWDatePicker;->E:Ljava/util/Calendar;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->o()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->u()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public setMinDate(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/tencent/widget/TCWDatePicker;->D:Ljava/util/Calendar;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->C:Ljava/util/Calendar;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/tencent/widget/TCWDatePicker;->D:Ljava/util/Calendar;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker;->D:Ljava/util/Calendar;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/widget/TCWDatePicker;->D:Ljava/util/Calendar;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker;->m:Ljava/util/Calendar;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/widget/TCWDatePicker;->D:Ljava/util/Calendar;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->o()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-direct {p0}, Lcom/tencent/widget/TCWDatePicker;->u()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
