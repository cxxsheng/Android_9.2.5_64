.class public Lcom/tencent/mobileqq/widget/selectorview/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/selectorview/h$b;
    }
.end annotation


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

.field protected c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

.field private d:Lcom/tencent/mobileqq/widget/selectorview/h$b;

.field protected e:Z

.field protected f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->f:Z

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->a:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->d0(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    const v0, 0x7f0a5397

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->f:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->a:Landroid/content/Context;

    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->e:Z

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->e0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    const p2, 0x7f0a5397

    .line 11
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/widget/selectorview/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/h;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/selectorview/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/h;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/g;-><init>(Lcom/tencent/mobileqq/widget/selectorview/h;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/h$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/h$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/h;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->l0(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->d:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->d:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h$b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->d:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->d:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->dismiss()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, "BaseSelectorView dismiss error"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "BaseSelectorView"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public e()Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->g0()Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->k0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->m0(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->n0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->setTitle(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->o0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/h;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    instance-of v1, v0, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/h;->n()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->show()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/h;->n()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const-string/jumbo v2, "BaseSelectorView show error"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "BaseSelectorView"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
