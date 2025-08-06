.class public Lcom/tencent/mm/ui/widget/picker/MMDatePicker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/picker/MMDatePicker$OnResultListener;
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/material/bottomsheet/a;

.field public b:Landroid/view/View;

.field public c:Landroid/content/Context;

.field public d:I

.field public e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

.field public l:Lcom/tencent/mm/ui/widget/picker/MMDatePicker$OnResultListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;Lcom/google/android/material/bottomsheet/a;)Lcom/google/android/material/bottomsheet/a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a:Lcom/google/android/material/bottomsheet/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;)Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;ZIII)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a(ZIII)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 4
    new-instance v0, Lcom/google/android/material/bottomsheet/a;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->c:Landroid/content/Context;

    const v1, 0x7f0d03c2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->b:Landroid/view/View;

    const v1, 0x7f0a1339

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->i:Landroid/widget/LinearLayout;

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->b:Landroid/view/View;

    const v1, 0x7f0a133c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->j:Landroid/widget/LinearLayout;

    .line 8
    new-instance v0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->i:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->i:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->b:Landroid/view/View;

    const v1, 0x7f0a3e7a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->f:Landroid/widget/Button;

    .line 13
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$1;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$1;-><init>(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->b:Landroid/view/View;

    const v1, 0x7f0a0c65

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->g:Landroid/widget/Button;

    .line 15
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$2;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$2;-><init>(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->b:Landroid/view/View;

    const v1, 0x7f0a0b6a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->h:Landroid/widget/Button;

    .line 17
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$3;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$3;-><init>(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a:Lcom/google/android/material/bottomsheet/a;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a:Lcom/google/android/material/bottomsheet/a;

    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$4;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$4;-><init>(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->c:Landroid/content/Context;

    const/16 v1, 0x1a4

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->d:I

    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    .line 22
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->d:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 23
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a:Lcom/google/android/material/bottomsheet/a;

    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$5;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$5;-><init>(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final a(ZIII)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->l:Lcom/tencent/mm/ui/widget/picker/MMDatePicker$OnResultListener;

    if-eqz v0, :cond_0

    .line 26
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$OnResultListener;->onResult(ZIII)V

    :cond_0
    return-void
.end method

.method public getCurrentValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->currentValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getDatePicker()Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDay()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->getDayOfMonth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->getMonth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getYear()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->getYear()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->j:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->j:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->j:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->j:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    const/4 v3, -0x2

    .line 35
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public setInitDate(III)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->init(III)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public setLongTermYear(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->setLongTermYear(Z)V

    :cond_0
    return-void
.end method

.method public setLongTermYear(ZI)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->setLongTermYear(ZI)V

    :cond_0
    return-void
.end method

.method public setMaxDate(III)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->setMaxDate(Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public setMinDate(III)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->setMinDate(Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnResultListener(Lcom/tencent/mm/ui/widget/picker/MMDatePicker$OnResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->l:Lcom/tencent/mm/ui/widget/picker/MMDatePicker$OnResultListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTimeSelectChangeListener(Lcom/tencent/luggage/wxa/fc/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->setTimeSelectChangeListener(Lcom/tencent/luggage/wxa/fc/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnTimeSelectListener(Lcom/tencent/luggage/wxa/fc/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->setOnTimeSelectListener(Lcom/tencent/luggage/wxa/fc/f;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPickersEnable(ZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->setPickersEnable(ZZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRightBtnText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->f:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSingleBtnText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->h:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->k:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->onShow()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public showSingleBtn(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->h:Landroid/widget/Button;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->f:Landroid/widget/Button;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->g:Landroid/widget/Button;

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->h:Landroid/widget/Button;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->f:Landroid/widget/Button;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->g:Landroid/widget/Button;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    :goto_0
    return-void
.end method
