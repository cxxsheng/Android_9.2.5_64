.class public Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;
.super Landroid/widget/ViewAnimator;
.source "P"


# static fields
.field private static H:Ljava/lang/String; = "ExtendViewFlipper"


# instance fields
.field private C:I

.field private D:Z

.field private final E:Landroid/content/BroadcastReceiver;

.field private final F:I

.field private final G:Landroid/os/Handler;

.field private d:I

.field private e:Z

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xfa0

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->d:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->e:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->f:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->h:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->i:Z

    .line 16
    .line 17
    const p2, 0x7f01027c

    .line 18
    .line 19
    .line 20
    iput p2, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->m:I

    .line 21
    .line 22
    const p2, 0x7f01027d

    .line 23
    .line 24
    .line 25
    iput p2, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->C:I

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->D:Z

    .line 28
    .line 29
    new-instance p1, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$a;-><init>(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->E:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->F:I

    .line 38
    .line 39
    new-instance p1, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$b;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$b;-><init>(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->G:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->f()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->l(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->m:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->C:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->d:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->setFlipInterval(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->G:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->l(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private l(Z)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->i:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->h:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->f:Z

    .line 14
    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->G:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->G:Landroid/os/Handler;

    .line 26
    .line 27
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->d:I

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->G:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->f:Z

    .line 40
    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->i:Z

    .line 3
    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->D:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->E:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->D:Z

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->k()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    sget-object v2, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->H:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->h:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->h:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/ViewAnimator;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->D:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "android.intent.action.USER_PRESENT"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->E:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->e:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->i()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ViewAnimator;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ViewAnimator;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->i:Z

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->l(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAutoStart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFlipInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->d:I

    .line 2
    .line 3
    return-void
.end method
