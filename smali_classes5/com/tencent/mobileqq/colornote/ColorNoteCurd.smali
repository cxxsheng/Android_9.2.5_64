.class public Lcom/tencent/mobileqq/colornote/ColorNoteCurd;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/colornote/g;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/colornote/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/b;-><init>(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->b:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method private g()Lmqq/app/AppRuntime;
    .locals 1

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
    return-object v0
.end method

.method private k()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$1;-><init>(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->b(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->g()Lmqq/app/AppRuntime;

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
    const-class v1, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 9
    .line 10
    const-string/jumbo v2, "all"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->addColorNote(Landroid/os/Bundle;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    iput p1, v1, Landroid/os/Message;->what:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x4

    .line 36
    iput p1, v1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->b:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method c(ILjava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->g()Lmqq/app/AppRuntime;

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
    const-class v1, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 9
    .line 10
    const-string/jumbo v2, "all"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->deleteColorNote(ILjava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/util/Pair;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v1, p1, p2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    iput p1, v0, Landroid/os/Message;->what:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x6

    .line 45
    iput p1, v0, Landroid/os/Message;->what:I

    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->b:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->g()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 13
    .line 14
    const-string/jumbo v2, "all"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->canAddColorNote()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->getCanAddColorNote()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public e(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->f(ILjava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f(ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$2;-><init>(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x20

    .line 15
    .line 16
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->c(ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public h()Lcom/tencent/mobileqq/colornote/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->a:Lcom/tencent/mobileqq/colornote/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->getSyncState()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public j(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->isColorNoteExist(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public l(Lcom/tencent/mobileqq/colornote/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->a:Lcom/tencent/mobileqq/colornote/g;

    .line 2
    .line 3
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$4;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$4;-><init>(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->n(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method n(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getUniKey()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->g()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 16
    .line 17
    const-string/jumbo v3, "all"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-string/jumbo v4, "mMainTitle"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0, v4, v2}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->updateColorNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v2, v3

    .line 40
    :goto_0
    iget-object v4, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    const-string/jumbo v5, "mSubTitle"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0, v5, v4}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->updateColorNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    and-int/2addr v2, v4

    .line 52
    :cond_3
    iget-object v4, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const-string/jumbo v5, "mPicUrl"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0, v5, v4}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->updateColorNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    and-int/2addr v2, v4

    .line 64
    :cond_4
    iget-object v4, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mReserve:[B

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const-string/jumbo v5, "mReserve"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0, v5, v4, v3}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->updateColorNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    and-int/2addr v2, v0

    .line 76
    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    iput v1, v0, Landroid/os/Message;->what:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    const/16 v1, 0xb

    .line 88
    .line 89
    iput v1, v0, Landroid/os/Message;->what:I

    .line 90
    .line 91
    :goto_1
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->b:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public o(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;-><init>(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x20

    .line 15
    .line 16
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->q(ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method p(ILjava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->g()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ColorNoteCurd"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "updateColorNoteStateAux getAppRuntime():null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 19
    .line 20
    const-string/jumbo v4, "all"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->updateColorNoteState(ILjava/lang/String;Z)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string/jumbo v0, "key_service_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "key_sub_type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 p2, 0x9

    .line 53
    .line 54
    iput p2, p1, Landroid/os/Message;->what:I

    .line 55
    .line 56
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->b:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "get IColorNoteHelper early and return:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method q(ILjava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->g()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "ColorNoteCurd"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "updateColorNoteStateAuxPreventEarly getAppRuntime():null"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 26
    .line 27
    const-string/jumbo v4, "all"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "get IColorNoteHelper early and delay:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x1f4

    .line 57
    .line 58
    :try_start_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->p(ILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$5;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$5;-><init>(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->s(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method s(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->g()Lmqq/app/AppRuntime;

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
    const-class v1, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 9
    .line 10
    const-string/jumbo v2, "all"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->updateRecentNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
