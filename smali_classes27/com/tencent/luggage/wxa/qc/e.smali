.class public abstract Lcom/tencent/luggage/wxa/qc/e;
.super Lcom/tencent/luggage/wxa/qc/f;
.source "P"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/ic/g;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/g;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/qc/f;-><init>(Lcom/tencent/luggage/wxa/qc/g;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 3

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ic/v;->h()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->runInStandaloneTask()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    .line 44
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->d0()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    return v2

    :catchall_0
    :cond_2
    return v1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->p()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/qc/f;->a()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 40
    iget v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    or-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget p1, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.MultipleConditionBackgroundState"

    const-string/jumbo v1, "addFlag, appId:%s, flag: %d, result: %d"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x400

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 46
    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 47
    invoke-static {v2}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 48
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 49
    iget v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonCode:I

    .line 50
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonComponent:Landroid/content/ComponentName;

    const/16 v5, 0x64

    if-eq v5, v3, :cond_1

    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    const/4 v2, 0x0

    move v4, v3

    :cond_1
    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v0, v5

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const/4 p1, 0x4

    aput-object v2, v0, p1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    move-result-object p1

    const/4 v1, 0x5

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.MultipleConditionBackgroundState"

    const-string/jumbo v1, "checkRemoveFlagForForegroundService(%s), hasFlag?:%b, importance:%d, importanceReasonCode:%d, importanceReasonComponent:%s, currentPauseType:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 5

    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->k:Lcom/tencent/luggage/wxa/qc/d$k;

    const-string/jumbo v2, "MicroMsg.MultipleConditionBackgroundState"

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo p1, "processMessage, ON_STOP_BACKGROUND_LOCATION_LISTENING"

    .line 5
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x20

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return v3

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->l:Lcom/tencent/luggage/wxa/qc/d$k;

    const-string/jumbo v4, "processMessage, ON_STOP_BACKGROUND_LIVE_VOIP"

    if-ne v0, v1, :cond_1

    .line 8
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x40

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return v3

    .line 10
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->m:Lcom/tencent/luggage/wxa/qc/d$k;

    if-ne v0, v1, :cond_2

    const-string/jumbo p1, "processMessage, ON_STOP_AUDIO_BACKGROUND_PLAY"

    .line 11
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x80

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return v3

    .line 13
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->C:Lcom/tencent/luggage/wxa/qc/d$k;

    if-ne v0, v1, :cond_3

    .line 14
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x100

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return v3

    .line 16
    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->E:Lcom/tencent/luggage/wxa/qc/d$k;

    if-ne v0, v1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "processMessage, ON_CONTAINER_FORCED_MOVE_TO_BACK, appId:%s"

    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return v3

    .line 19
    :cond_4
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->D:Lcom/tencent/luggage/wxa/qc/d$k;

    if-ne v0, v1, :cond_5

    const-string/jumbo p1, "processMessage, ON_STOP_BACKGROUND_BLUETOOTH"

    .line 20
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x200

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return v3

    .line 22
    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->M:Lcom/tencent/luggage/wxa/qc/d$k;

    if-ne v0, v1, :cond_6

    const-string/jumbo p1, "processMessage, ON_STOP_BACKGROUND_AI"

    .line 23
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x800

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return v3

    .line 25
    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->G:Lcom/tencent/luggage/wxa/qc/d$k;

    if-ne v0, v1, :cond_7

    const-string/jumbo p1, "processMessage, ON_RESET_TO_TOP_OF_STACK"

    .line 26
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x10

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return v3

    .line 28
    :cond_7
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->g:Lcom/tencent/luggage/wxa/qc/d$k;

    if-ne v0, v1, :cond_8

    const-string/jumbo p1, "CHECK_PROCESS_IMPORTANCE"

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->a(Ljava/lang/String;)V

    return v3

    .line 30
    :cond_8
    iget v0, p1, Landroid/os/Message;->what:I

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->K:Lcom/tencent/luggage/wxa/qc/d$k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v1

    if-eq v0, v1, :cond_a

    iget v0, p1, Landroid/os/Message;->what:I

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->L:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 31
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v1

    if-ne v0, v1, :cond_9

    goto :goto_0

    .line 32
    :cond_9
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/b;->a(Landroid/os/Message;)Z

    move-result p1

    return p1

    .line 33
    :cond_a
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object p1

    const-string/jumbo v0, "BACKGROUND_AUDIO_STOPPED_OR_PREEMPTED"

    if-nez p1, :cond_b

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->c(Ljava/lang/String;)V

    .line 35
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    if-eqz p1, :cond_c

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->r()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->b(Ljava/lang/String;)V

    .line 38
    :cond_c
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->a(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return v3
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->b()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.MultipleConditionBackgroundState"

    const-string/jumbo v1, "onContainerActivityStopped %s, reason:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x400

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return-void
.end method

.method public final b(I)Z
    .locals 1

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    const-class v1, Lcom/tencent/luggage/wxa/uc/g;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    not-int v1, p1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget p1, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v0, v3

    const-string/jumbo p1, "removeFlag, appId:%s, flag: %d, result: %d"

    const-string/jumbo v3, "MicroMsg.MultipleConditionBackgroundState"

    invoke-static {v3, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget p1, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string/jumbo v0, "onKeepFlagsCleared, appId:%s"

    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->o()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.MultipleConditionBackgroundState"

    const-string/jumbo v1, "onDetachFromStack %s, reason:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x10

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    const/16 p1, 0x400

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->c(I)V

    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aput-object v1, v3, v5

    .line 19
    .line 20
    const-string/jumbo v6, "addKeepFlagAdjustByPauseType, appId:%s, pauseType:%s"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "MicroMsg.MultipleConditionBackgroundState"

    .line 24
    .line 25
    .line 26
    invoke-static {v7, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/tencent/luggage/wxa/qc/e$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget v1, v3, v1

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/e;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    sget-boolean v1, Lcom/tencent/luggage/wxa/qc/c;->g:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/qc/e;->a(I)V

    .line 61
    .line 62
    .line 63
    new-array v1, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v0, v1, v4

    .line 66
    .line 67
    const-string/jumbo v0, "addKeepFlagAdjustByPauseType, appId:%s, add HOME_PRESSED"

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v0, 0x4

    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->a(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/16 v0, 0x10

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->a(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/uc/h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/uc/h;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/uc/h;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const-string/jumbo v2, "MicroMsg.MultipleConditionBackgroundState"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "addKeepFlagAppBrandAudioBackgroundPlayIfNeed, isNeedKeepAlive:%b"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x80

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/uc/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/uc/i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/uc/i;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const-string/jumbo v2, "MicroMsg.MultipleConditionBackgroundState"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "addKeepFlagAppBrandLiveVOIPIfNeed, isVOIPing:%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x40

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/uc/j;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/he/e;->b:Lcom/tencent/luggage/wxa/he/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/he/e$a;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/he/j;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "MicroMsg.MultipleConditionBackgroundState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "addKeepFlagBluetoothIfNeed, client is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->z0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    iget v2, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonCode:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    iget-object v2, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonComponent:Landroid/content/ComponentName;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const-string/jumbo v2, "MicroMsg.MultipleConditionBackgroundState"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "addKeepFlagForForegroundService processInfo.importance:%d, importanceReasonCode:%d, importanceReasonComponent:%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 54
    .line 55
    const/16 v1, 0x64

    .line 56
    .line 57
    if-ne v1, v0, :cond_1

    .line 58
    .line 59
    const/16 v0, 0x400

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->a(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/qc/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/qc/a;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/qc/a;->b:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-string/jumbo v3, "addKeepFlagLocationIfNeed, canKeepAliveLocation:%s"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "MicroMsg.MultipleConditionBackgroundState"

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 35
    .line 36
    const-class v2, Lcom/tencent/luggage/wxa/ff/o;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/luggage/wxa/ff/o;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ff/o;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ff/o;->q()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    move v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v2, v4

    .line 61
    :goto_0
    const/4 v3, 0x2

    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ff/o;->p()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    aput-object v6, v3, v4

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ff/o;->q()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, v3, v1

    .line 83
    .line 84
    const-string/jumbo v0, "addKeepFlagLocationIfNeed, isBackgroundMode:%s, isListening:%s"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    const/16 v0, 0x20

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->a(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    const-string/jumbo v0, "StateMachineMessage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const-string/jumbo v0, "StateMachineMessage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract o()V
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onLowMemory"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/e;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string/jumbo p1, "MicroMsg.MultipleConditionBackgroundState"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onTrimMemory level:%d"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "onTrimMemory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/e;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/e;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    const-class v3, Lcom/tencent/luggage/wxa/qc/a;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/luggage/wxa/qc/a;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/qc/a;->a:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qi/a;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/qc/e;->a(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/qi/a;->c:Lcom/tencent/luggage/wxa/qi/a;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qi/a;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->j()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->f()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->e()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->g()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->h()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->c()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->i()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/e;->d()V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/luggage/wxa/qc/e;->c:I

    .line 70
    .line 71
    return v0
.end method
