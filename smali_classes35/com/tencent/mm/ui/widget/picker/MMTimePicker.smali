.class public Lcom/tencent/mm/ui/widget/picker/MMTimePicker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/picker/MMTimePicker$OnResultListener;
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

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

.field public k:Lcom/tencent/mm/ui/widget/picker/MMTimePicker$OnResultListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;Lcom/google/android/material/bottomsheet/a;)Lcom/google/android/material/bottomsheet/a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a:Lcom/google/android/material/bottomsheet/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;)Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;ZLjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 4
    new-instance v0, Lcom/google/android/material/bottomsheet/a;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->c:Landroid/content/Context;

    const v1, 0x7f0d1f24

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->b:Landroid/view/View;

    const v1, 0x7f0a6b1e

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->h:Landroid/widget/LinearLayout;

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->b:Landroid/view/View;

    const v1, 0x7f0a6b1f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->i:Landroid/widget/LinearLayout;

    .line 8
    new-instance v0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->h:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->h:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->b:Landroid/view/View;

    const v1, 0x7f0a3e7a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->f:Landroid/widget/Button;

    .line 13
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$1;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$1;-><init>(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->b:Landroid/view/View;

    const v1, 0x7f0a0c65

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->g:Landroid/widget/Button;

    .line 15
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$2;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$2;-><init>(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a:Lcom/google/android/material/bottomsheet/a;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->c:Landroid/content/Context;

    const/16 v1, 0x1a4

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->d:I

    .line 18
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    .line 19
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->d:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a:Lcom/google/android/material/bottomsheet/a;

    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$3;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$3;-><init>(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final a(ZLjava/lang/Object;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->k:Lcom/tencent/mm/ui/widget/picker/MMTimePicker$OnResultListener;

    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$OnResultListener;->onResult(ZLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getCurrentValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->currentValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a:Lcom/google/android/material/bottomsheet/a;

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

.method public setCurrentTime(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->init(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->i:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->i:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->i:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->i:Landroid/widget/LinearLayout;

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

.method public setMaxTime(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->setMaxTime(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMinTime(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->setMinTime(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnResultListener(Lcom/tencent/mm/ui/widget/picker/MMTimePicker$OnResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->k:Lcom/tencent/mm/ui/widget/picker/MMTimePicker$OnResultListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTimeSelectChangeListener(Lcom/tencent/luggage/wxa/fc/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->setTimeSelectChangeListener(Lcom/tencent/luggage/wxa/fc/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnTimeSelectListener(Lcom/tencent/luggage/wxa/fc/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->setOnTimeSelectListener(Lcom/tencent/luggage/wxa/fc/f;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->j:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->onShow()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
