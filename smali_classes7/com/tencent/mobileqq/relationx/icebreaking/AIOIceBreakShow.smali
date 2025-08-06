.class public Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/g;",
            ">;"
        }
    .end annotation
.end field

.field private D:I

.field private E:Lcom/tencent/aio/api/runtime/a;

.field private F:I

.field private G:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

.field private H:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

.field private f:I

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/util/MqqWeakReferenceHandler;

.field private m:Lcom/tencent/util/MqqWeakReferenceHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->d:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->C:Ljava/util/List;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->D:I

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->E:Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lmqq/os/MqqHandler;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->i:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->E:Lcom/tencent/aio/api/runtime/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->p(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->F:I

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->E:Lcom/tencent/aio/api/runtime/a;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->h:Ljava/lang/String;

    .line 103
    .line 104
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->E:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->d:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const-string/jumbo v2, "remove mState: %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "AIOIceBreakShow"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->d:I

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->E:Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveStickerBottomFooterView;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveStickerBottomFooterView;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 58
    .line 59
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->d:I

    .line 60
    .line 61
    return-void
.end method

.method private m(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "AIOIceBreakShow"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "removeDelay is invalid! app is null!"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 35
    .line 36
    iget v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->T:I

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    iget v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->U:I

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    int-to-long p1, v2

    .line 50
    const-wide/16 v2, 0x3e8

    .line 51
    .line 52
    mul-long/2addr p1, v2

    .line 53
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "removeFromBreakingIceMap for receive or send msg!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AIOIceBreakShow"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->F:I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private q()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "AIOIceBreakShow"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-array v1, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    iget v6, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->d:I

    .line 18
    .line 19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    aput-object v6, v1, v2

    .line 24
    .line 25
    iget v6, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aput-object v6, v1, v5

    .line 32
    .line 33
    const-string/jumbo v6, "show mState: %s, mIceBreakType: %s"

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->d:I

    .line 44
    .line 45
    const/4 v6, -0x1

    .line 46
    if-eq v1, v6, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 50
    .line 51
    if-ne v1, v6, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 55
    .line 56
    if-nez v1, :cond_a

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->C:Ljava/util/List;

    .line 59
    .line 60
    if-eqz v1, :cond_9

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "bind data pic urls: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v7, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->C:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->E:Lcom/tencent/aio/api/runtime/a;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->E:Lcom/tencent/aio/api/runtime/a;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->E:Lcom/tencent/aio/api/runtime/a;

    .line 123
    .line 124
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 131
    .line 132
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->E:Lcom/tencent/aio/api/runtime/a;

    .line 133
    .line 134
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-direct {v1, v3, v7}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 144
    .line 145
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 146
    .line 147
    iget v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 148
    .line 149
    const/4 v7, 0x3

    .line 150
    if-ne v3, v7, :cond_7

    .line 151
    .line 152
    move v3, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    move v3, v2

    .line 155
    :goto_2
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->setFromPush(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->H:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->setGrayText(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->C:Ljava/util/List;

    .line 170
    .line 171
    iget v7, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->D:I

    .line 172
    .line 173
    invoke-virtual {v1, v3, v7}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->h(Ljava/util/List;I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 177
    .line 178
    iget v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const v7, 0x7f0a031c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v7, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    .line 192
    const/4 v3, -0x2

    .line 193
    invoke-direct {v1, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 194
    .line 195
    .line 196
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 197
    .line 198
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 199
    .line 200
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->setOnIceImageClickListener(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    :goto_3
    const-string/jumbo v1, "rec mRecEmotionList is empty!"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_a
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Landroid/view/ViewGroup;

    .line 231
    .line 232
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->E:Lcom/tencent/aio/api/runtime/a;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddStickerBottomFooterView;

    .line 244
    .line 245
    iget-object v7, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->e:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 246
    .line 247
    invoke-direct {v3, v7, v6}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddStickerBottomFooterView;-><init>(Landroid/view/View;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 251
    .line 252
    .line 253
    iput v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->d:I

    .line 254
    .line 255
    iget v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->F:I

    .line 256
    .line 257
    iget-object v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->h:Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->m(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->F:I

    .line 263
    .line 264
    iget-object v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->h:Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->i(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 270
    .line 271
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object v6, v1

    .line 276
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 277
    .line 278
    const-string/jumbo v7, "dc00898"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v9, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v10, "0X8009B95"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v11, "0X8009B95"

    .line 291
    .line 292
    .line 293
    iget v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 294
    .line 295
    if-nez v1, :cond_c

    .line 296
    .line 297
    move v12, v5

    .line 298
    goto :goto_5

    .line 299
    :cond_c
    move v12, v4

    .line 300
    :goto_5
    const/4 v13, 0x0

    .line 301
    const-string/jumbo v14, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v15, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v16, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v17, ""

    .line 311
    .line 312
    .line 313
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "AIOIceBreakShow"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->F:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->u(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x2

    .line 28
    const-string/jumbo v3, "IceBreak.IceBreakingUtil"

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "onImageClick remove matchChat Ice show"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$3;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$3;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->F:I

    .line 60
    .line 61
    const/16 v4, 0x416

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-ne p1, v4, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "onImageClick remove matchFriendChat Ice show"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$4;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$4;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x10

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {p1, v0, v2, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->w(I)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    const-string/jumbo p1, "onImageClick remove QCircleChat Ice show"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$5;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$5;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->F:I

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->t(I)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    const-string/jumbo p1, "onImageClick remove Game Ice show"

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$6;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$6;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    :try_start_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 155
    .line 156
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    const-string/jumbo p1, "onImageClick is invalid! app is null!"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_9
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 178
    .line 179
    iget v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    if-ne v2, v3, :cond_a

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->h:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->W(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->h:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->V(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catch_0
    move-exception p1

    .line 197
    new-array v2, v5, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->i:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->G:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$a;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->G:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->G:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->k()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->q()V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->k()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->i:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const-string/jumbo v1, "show sprite (normal) onDestroy."

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "IceBreak.IceBreakingUtil"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->G:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->G:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->G:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public o(Ljava/util/List;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/g;",
            ">;II)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->C:Ljava/util/List;

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->D:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->i:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->H:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public r(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/g;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-string/jumbo v1, "AIOIceBreakShow"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "updateShow is invalid! app is null!"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->F:I

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->x(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    iget v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v3, v2

    .line 70
    .line 71
    const-string/jumbo v4, "updateShow, newType = %s, oldType = %s"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 82
    .line 83
    if-ne v0, v3, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->F:I

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->w(I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const-string/jumbo p1, "updateShow qcircle scene"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->s(Ljava/util/List;II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public s(Ljava/util/List;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/g;",
            ">;II)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, -0x1

    .line 40
    if-eq p3, v0, :cond_3

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->f:I

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->C:Ljava/util/List;

    .line 54
    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->D:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->i:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v2, v2}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->i:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    const-string/jumbo p1, "AIOIceBreakShow"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "update show but hotPicList is empty!"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->o(Ljava/util/List;II)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method
