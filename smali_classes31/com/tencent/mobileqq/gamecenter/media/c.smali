.class public Lcom/tencent/mobileqq/gamecenter/media/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static b:Lcom/tencent/mobileqq/gamecenter/media/c;


# instance fields
.field private a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized b()Lcom/tencent/mobileqq/gamecenter/media/c;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/media/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/media/c;->b:Lcom/tencent/mobileqq/gamecenter/media/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/media/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/media/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/gamecenter/media/c;->b:Lcom/tencent/mobileqq/gamecenter/media/c;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/media/c;->b:Lcom/tencent/mobileqq/gamecenter/media/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/c;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/c;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/c;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/c;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/c;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->stop()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/c;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/c;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 20
    .line 21
    return-void
.end method
