.class public abstract Lt9/d;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9/d$e;,
        Lt9/d$d;
    }
.end annotation


# static fields
.field private static final J:I

.field private static final K:I


# instance fields
.field protected C:Landroid/view/View;

.field protected D:Landroid/view/View;

.field protected E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field protected F:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field protected G:Landroid/widget/FrameLayout;

.field private H:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;

.field private I:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x44170000    # 604.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lt9/d;->J:I

    .line 8
    .line 9
    const/high16 v0, 0x41e80000    # 29.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lt9/d;->K:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f130202

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic S(Lt9/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/d;->i0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lt9/d;->W()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "clearCoverForStatus fail:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt9/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 8
    .line 9
    new-instance v1, Lt9/d$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lt9/d$b;-><init>(Lt9/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lt9/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 18
    .line 19
    new-instance v1, Lt9/b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lt9/b;-><init>(Lt9/d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissStartListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt9/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 28
    .line 29
    new-instance v1, Lt9/c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lt9/c;-><init>(Lt9/d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lt9/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 38
    .line 39
    new-instance v1, Lt9/d$c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lt9/d$c;-><init>(Lt9/d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private c0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;

    .line 2
    .line 3
    iget-object v1, p0, Lt9/d;->C:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lt9/d;->H:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;

    .line 9
    .line 10
    new-instance v1, Lt9/d$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lt9/d$a;-><init>(Lt9/d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->a(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private i0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/d;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    sget v1, Lt9/d;->K:I

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lt9/d;->G:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected U()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lt9/d;->I:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method protected abstract V()I
.end method

.method protected abstract W()Ljava/lang/String;
.end method

.method protected Y()I
    .locals 1

    .line 1
    sget v0, Lt9/d;->J:I

    .line 2
    .line 3
    return v0
.end method

.method protected Z(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "input_method"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method protected abstract a0(Landroid/view/View;)V
.end method

.method protected abstract d0(Landroid/view/View;)V
.end method

.method protected abstract e0()V
.end method

.method protected abstract f0()V
.end method

.method protected g0(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "input_method"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected h0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/d;->I:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lt9/d;->I:Landroid/app/Dialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 21
    .line 22
    const v2, 0x7f1309e1

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lt9/d;->I:Landroid/app/Dialog;

    .line 29
    .line 30
    const v0, 0x7f0d1c41

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lt9/d;->I:Landroid/app/Dialog;

    .line 37
    .line 38
    const v1, 0x7f0a1445

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v1, p0, Lt9/d;->I:Landroid/app/Dialog;

    .line 48
    .line 49
    const v2, 0x7f0a74ea

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lt9/d;->I:Landroid/app/Dialog;

    .line 62
    .line 63
    const v2, 0x7f0a1ca7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lt9/d;->I:Landroid/app/Dialog;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt9/d;->T()V

    .line 5
    .line 6
    .line 7
    const p1, 0x68070002

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x68060089

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lt9/d;->C:Landroid/view/View;

    .line 21
    .line 22
    const p1, 0x680602c3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 30
    .line 31
    iput-object p1, p0, Lt9/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 32
    .line 33
    const p1, 0x68060065

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 41
    .line 42
    iput-object p1, p0, Lt9/d;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 43
    .line 44
    const p1, 0x68060096

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iput-object p1, p0, Lt9/d;->G:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iget-object p1, p0, Lt9/d;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 56
    .line 57
    new-instance v0, Lt9/a;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lt9/a;-><init>(Lt9/d;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lt9/d;->c0()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lt9/d;->b0()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
