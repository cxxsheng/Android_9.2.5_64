.class public final enum Lcom/qzone/reborn/util/QZoneProcessPreloadManager;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qzone/reborn/util/QZoneProcessPreloadManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

.field public static final enum INSTANCE:Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

.field private static final TAG:Ljava/lang/String; = "QZoneProcessPreloadManager"


# instance fields
.field private lastPreloadPeakTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;->INSTANCE:Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;->$VALUES:[Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/util/QZoneProcessPreloadManager;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;->isPeakAlive(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g()Lcom/qzone/reborn/util/QZoneProcessPreloadManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;->INSTANCE:Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private isPeakAlive(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v2, "activity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/ActivityManager;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 34
    .line 35
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "com.tencent.mobileqq:peak"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v3, "get Process Info fail "

    .line 52
    .line 53
    .line 54
    aput-object v3, v2, v0

    .line 55
    .line 56
    aput-object p1, v2, v1

    .line 57
    .line 58
    const-string/jumbo p1, "QZoneProcessPreloadManager"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qzone/reborn/util/QZoneProcessPreloadManager;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qzone/reborn/util/QZoneProcessPreloadManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;->$VALUES:[Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qzone/reborn/util/QZoneProcessPreloadManager;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public preloadPeak()V
    .locals 6

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "isCanPreloadPeak"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-nez v3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "preloadPeakDuration"

    .line 28
    .line 29
    .line 30
    const-wide/32 v3, 0x2bf20

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;->lastPreloadPeakTime:J

    .line 42
    .line 43
    sub-long/2addr v2, v4

    .line 44
    cmp-long v0, v2, v0

    .line 45
    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;->lastPreloadPeakTime:J

    .line 54
    .line 55
    const-string/jumbo v0, "Preload_HandlerThread"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/qzone/reborn/util/QZoneProcessPreloadManager$1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/qzone/reborn/util/QZoneProcessPreloadManager$1;-><init>(Lcom/qzone/reborn/util/QZoneProcessPreloadManager;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
