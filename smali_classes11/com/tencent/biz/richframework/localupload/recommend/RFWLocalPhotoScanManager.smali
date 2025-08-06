.class public final Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0002\u0010\u000fJ\u0006\u0010\u0010\u001a\u00020\u000cJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0017\u001a\u00020\u000eH\u0002J\u0018\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000cH\u0002J\u0006\u0010\u001c\u001a\u00020\u0012J\u0010\u0010\u001d\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u001eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;",
        "",
        "mContext",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "mDbManager",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;",
        "(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V",
        "mIsScanIng",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mMediaScanner",
        "Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;",
        "canScanPhoto",
        "",
        "lastScanTime",
        "",
        "(Ljava/lang/Long;)Z",
        "deviceHaveEnoughSpace",
        "doFirstScan",
        "",
        "doIncreaseScan",
        "getFirstScanCountLimit",
        "",
        "getIncreaseScanCountLimit",
        "getLastScanTime",
        "handleScanResult",
        "scanResult",
        "Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;",
        "isIncreaseScan",
        "scanLocalPhoto",
        "setLastScanTime",
        "",
        "Companion",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mIsScanIng:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mMediaScanner:Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mDbManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mMediaScanner:Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mIsScanIng:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    return-void
.end method

.method private final canScanPhoto(Ljava/lang/Long;)Z
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->deviceHaveEnoughSpace()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "RFWLocalPhotoScanManager"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 28
    .line 29
    const-string/jumbo v0, "[canScanPhoto] device not have enough space"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    if-eqz p1, :cond_4

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    cmp-long v0, v6, v4

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->isDifferentDay(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    return v1

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 65
    .line 66
    const-string/jumbo v0, "[canScanPhoto] today has scanned"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_4
    :goto_0
    return v1
.end method

.method private final doFirstScan()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWLocalPhotoScanManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[doFirstScan]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->getFirstScanCountLimit()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mMediaScanner:Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const-wide v6, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->startScan(JJI)Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->notifyScanProgressChange(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->handleScanResult(Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final doIncreaseScan(J)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->getIncreaseScanCountLimit()I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->notifyScanProgressChange(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    div-long v6, v0, v2

    .line 18
    .line 19
    div-long v1, p1, v2

    .line 20
    .line 21
    cmp-long p1, v6, v1

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const-string/jumbo v0, "RFWLocalPhotoScanManager"

    .line 25
    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "[doIncreaseScan] start increase scan; startTime: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ", endTime:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v0, v3}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mMediaScanner:Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;

    .line 62
    .line 63
    move-wide v3, v6

    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->startScan(JJI)Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->handleScanResult(Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "[doIncreaseScan] start increase but last scan time is future, so scan from:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mMediaScanner:Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;

    .line 96
    .line 97
    const-wide/16 v1, 0x0

    .line 98
    .line 99
    move-wide v3, v6

    .line 100
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->startScan(JJI)Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->handleScanResult(Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method private final getFirstScanCountLimit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->getFirstScanCountLimit()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final getIncreaseScanCountLimit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->getIncreaseScanCountLimit()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final getLastScanTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "KEY_LAST_SCAN_TIME"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :goto_0
    return-wide v0
.end method

.method private final handleScanResult(Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RFWLocalPhotoScanManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 11
    .line 12
    const-string/jumbo p2, "[handleScanResult] scan failed"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;->getMediaList()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mIsScanIng:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, p2, v3, v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onScanFinish(ZILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 53
    .line 54
    const-string/jumbo p2, "[handleScanResult] mediaInfo is empty"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->setLastScanTime(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 69
    .line 70
    invoke-virtual {v3, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->insertMediaInfo(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->setLastScanTime(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "[handleScanResult] scan finish, mediaInfo size: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ", save lastScanTime: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, v1, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onScanResultDbInsertFinish()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final setLastScanTime(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "KEY_LAST_SCAN_TIME"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->saveConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final deviceHaveEnoughSpace()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->enableSdCardSpaceAdjudge()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->isExistSDCard()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->getSDCardAvailableSize()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->getSystemAvailableSize()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :goto_0
    const-wide/16 v4, 0x32

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_1
    return v1
.end method

.method public final scanLocalPhoto()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onStartScan()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->getLastScanTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "[scanLocalPhoto] lastScanTimeStr: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, "RFWLocalPhotoScanManager"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5, v4}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {p0, v3}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->canScanPhoto(Ljava/lang/Long;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mIsScanIng:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    cmp-long v0, v1, v3

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->doFirstScan()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->doIncreaseScan(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 71
    .line 72
    const-string/jumbo v2, "[checkPhotoScan] is scanIng"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "\u6b63\u5728\u626b\u63cf"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onScanError(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string/jumbo v1, "\u4e0d\u6ee1\u8db3\u626b\u63cf\u6761\u4ef6"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onScanError(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
