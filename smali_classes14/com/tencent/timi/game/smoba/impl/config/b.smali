.class public Lcom/tencent/timi/game/smoba/impl/config/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static b:Lcom/tencent/timi/game/smoba/impl/config/b;


# instance fields
.field private a:Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/smoba/impl/config/b;->a:Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized b()Lcom/tencent/timi/game/smoba/impl/config/b;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/timi/game/smoba/impl/config/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/timi/game/smoba/impl/config/b;->b:Lcom/tencent/timi/game/smoba/impl/config/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/timi/game/smoba/impl/config/b;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/timi/game/smoba/impl/config/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/timi/game/smoba/impl/config/b;->b:Lcom/tencent/timi/game/smoba/impl/config/b;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/timi/game/smoba/impl/config/b;->b:Lcom/tencent/timi/game/smoba/impl/config/b;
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
.method public declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/timi/game/smoba/impl/config/b;->a:Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/timi/game/smoba/impl/config/b;->b:Lcom/tencent/timi/game/smoba/impl/config/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public declared-synchronized c()Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/smoba/impl/config/b;->a:Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;->b()Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method
