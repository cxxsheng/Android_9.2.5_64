.class public final Lcom/tencent/biz/qqcircle/helpers/QCirclePublicAccountHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J.\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006J\u0016\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u0006J&\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/helpers/QCirclePublicAccountHelper;",
        "",
        "()V",
        "exchangeUrl",
        "",
        "fileId",
        "",
        "playUrl",
        "duration",
        "",
        "isQUIC",
        "",
        "getImageCacheStatusCode",
        "",
        "url",
        "hasLocalCache",
        "vid",
        "loadImage",
        "",
        "loadVideo",
        "needExchangeUrl",
        "removeHistoryPreloadRecord",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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

.method public static synthetic a(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;JZLcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/biz/qqcircle/helpers/QCirclePublicAccountHelper;->exchangeUrl$lambda$4(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;JZLcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final exchangeUrl$lambda$4(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;JZLcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V
    .locals 1

    .line 1
    const-string/jumbo p8, "$resultList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p8, "$countDownLatch"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p8, "$fileId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p8, "$playUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p8, 0x0

    .line 26
    if-eqz p7, :cond_0

    .line 27
    .line 28
    invoke-virtual {p7}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, p8

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string/jumbo p2, "options?.fileId ?: fileId"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p2, v0

    .line 44
    :goto_1
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    if-eqz p7, :cond_2

    .line 48
    .line 49
    invoke-virtual {p7}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p8

    .line 53
    :cond_2
    if-nez p8, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-string/jumbo p2, "options?.realPlayUrl ?: playUrl"

    .line 57
    .line 58
    .line 59
    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p3, p8

    .line 63
    :goto_2
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final exchangeUrl(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v3, p1

    .line 2
    move-object/from16 v4, p2

    .line 3
    .line 4
    const-string/jumbo v0, "fileId"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "playUrl"

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 17
    .line 18
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    move-wide/from16 v5, p3

    .line 34
    .line 35
    long-to-int v2, v5

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->isQuic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    move/from16 v7, p5

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v8, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v0}, Lr40/a;->e(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v10, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 76
    .line 77
    .line 78
    new-instance v11, Ljava/util/LinkedList;

    .line 79
    .line 80
    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->g()Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    new-instance v13, Lcom/tencent/biz/qqcircle/helpers/a;

    .line 93
    .line 94
    move-object v0, v13

    .line 95
    move-object v1, v9

    .line 96
    move-object v2, v8

    .line 97
    move-object v3, p1

    .line 98
    move-object/from16 v4, p2

    .line 99
    .line 100
    move-wide/from16 v5, p3

    .line 101
    .line 102
    move/from16 v7, p5

    .line 103
    .line 104
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qqcircle/helpers/a;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v11, v10, v13}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->startProcess(Ljava/util/LinkedList;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v0, 0xa

    .line 111
    .line 112
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    .line 114
    invoke-virtual {v8, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 115
    .line 116
    .line 117
    return-object v9
.end method

.method public final getImageCacheStatusCode(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v1, v0

    .line 36
    :goto_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    return p1

    .line 51
    :cond_2
    return v0
.end method

.method public final hasLocalCache(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "vid"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->checkCacheExist(ILjava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final loadImage(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final loadVideo(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "playUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 14
    .line 15
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    long-to-int p2, p3

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->isQuic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 40
    .line 41
    invoke-direct {p1}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-static {p1, p3}, Lr40/a;->h(Lfeedcloud/FeedCloudMeta$StFeed;Z)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p3, "pg_xsj_gzh_double_column_page"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadVideo(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final needExchangeUrl(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->checkVideoUrlIsNeedChange(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final removeHistoryPreloadRecord(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "vid"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->removeHistoryPreloadRecord(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
