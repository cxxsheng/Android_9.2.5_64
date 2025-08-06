.class public Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Z

.field private E:[I

.field private F:Z

.field private G:Z

.field private H:Ljava/lang/Runnable;

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/common/app/AppInterface;

.field private f:Landroid/os/Handler;

.field private h:Landroid/view/View;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILandroid/view/View;Ljava/lang/String;)V
    .locals 4
    .param p3    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->D:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->F:Z

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable$1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable$1;-><init>(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->H:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->d:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->e:Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    iput p2, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->i:I

    .line 64
    .line 65
    new-instance p1, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->f:Landroid/os/Handler;

    .line 75
    .line 76
    iput-object p3, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->h:Landroid/view/View;

    .line 77
    .line 78
    iput-object p4, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->C:Ljava/lang/String;

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->a:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->g(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method private f()[I
    .locals 7
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->i:I

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x50

    .line 12
    .line 13
    const/16 v2, 0x1388

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/stickerbubble/a;->e(Lcom/tencent/common/app/AppInterface;)[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/stickerbubble/a;->e(Lcom/tencent/common/app/AppInterface;)[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    aget v5, v0, v3

    .line 33
    .line 34
    iget v6, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->i:I

    .line 35
    .line 36
    if-gt v5, v6, :cond_1

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-array v0, v4, [I

    .line 44
    .line 45
    const/16 v1, 0x3e

    .line 46
    .line 47
    div-int/2addr v1, v4

    .line 48
    :goto_1
    if-ge v2, v4, :cond_3

    .line 49
    .line 50
    add-int/lit8 v3, v2, 0x1

    .line 51
    .line 52
    mul-int v5, v1, v3

    .line 53
    .line 54
    aput v5, v0, v2

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-object v0
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->f:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->h:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/stickerbubble/a;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->D:Z

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/poke/utils/a;->a:Lcom/tencent/mobileqq/poke/utils/a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/poke/utils/a;->c(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public h(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/poke/utils/a;->a:Lcom/tencent/mobileqq/poke/utils/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/poke/utils/a;->b()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    add-int/lit8 p2, p2, -0x1

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/poke/utils/a;->c(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->a:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->r(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v2, "StickerBubbleRunnable"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "showReceiveAnimationView from runnable"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->a:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->h:Landroid/view/View;

    .line 39
    .line 40
    check-cast v3, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->t(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v3, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->F:Z

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->F:Z

    .line 55
    .line 56
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->E:[I

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->f()[I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->E:[I

    .line 65
    .line 66
    :cond_4
    iget v3, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->m:I

    .line 67
    .line 68
    add-int/2addr v3, v4

    .line 69
    iput v3, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->m:I

    .line 70
    .line 71
    iget v5, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->i:I

    .line 72
    .line 73
    if-gt v3, v5, :cond_7

    .line 74
    .line 75
    mul-int/lit8 v5, v3, 0x50

    .line 76
    .line 77
    const/16 v6, 0x1388

    .line 78
    .line 79
    if-le v5, v6, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    if-ne v3, v1, :cond_6

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->h:Landroid/view/View;

    .line 85
    .line 86
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/stickerbubble/a;->i(Ljava/lang/Object;Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-boolean v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->G:Z

    .line 91
    .line 92
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->d:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->C:Ljava/lang/String;

    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->m:I

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->E:[I

    .line 109
    .line 110
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/stickerbubble/a;->b(ILjava/lang/String;I[I)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d(Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->f:Landroid/os/Handler;

    .line 118
    .line 119
    const-wide/16 v1, 0x50

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "Sticker bubble receiver animation sending finished "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    iput-boolean v4, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->G:Z

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->f:Landroid/os/Handler;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleReceiverAnimationRunnable;->H:Ljava/lang/Runnable;

    .line 157
    .line 158
    const-wide/16 v2, 0xbb8

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method
