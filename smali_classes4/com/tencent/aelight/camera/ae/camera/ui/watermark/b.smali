.class public Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;
    }
.end annotation


# static fields
.field private static volatile f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;


# instance fields
.field private final a:I

.field private b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field private c:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xea60

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->a:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->d:Ljava/util/Map;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->e:J

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->e:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->c:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;DDLcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->j(DDLcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private j(DDLcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "WaterMarkManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "requestDictBySSO | error:appInterface is null."

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/app/PeakAppInterface;->I:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "requestDictBySSO | error:reqHandler is null."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$b;

    .line 35
    .line 36
    invoke-direct {v1, p0, p5}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    new-instance p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ShadowBackendSvc.GetWatermarkDict"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "ShadowBackendSvc"

    .line 52
    .line 53
    .line 54
    invoke-direct {p5, v3, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string/jumbo v1, "key_longtitude"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p3, p4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "key_latitude"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p5}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private declared-synchronized m()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    const-wide/32 v2, 0xea60

    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method private n(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "WaterMarkManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "updateWMProps start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$a;

    .line 19
    .line 20
    const-string/jumbo v2, "qq_story_water_mark"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, v2, v3, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;Ljava/lang/String;ZLcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public e()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/mobileqq/soso/location/data/SosoLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->c:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "WM_LIST_CONFIG_CHANGED"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, v1, p1}, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->e:J

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->c:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method

.method public k(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->m()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->d:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;->onGetWatermarkDict(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->n(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public l(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    return-void
.end method
