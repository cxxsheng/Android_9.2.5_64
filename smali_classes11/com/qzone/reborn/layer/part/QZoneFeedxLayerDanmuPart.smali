.class public Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;
.super Lcom/qzone/reborn/layer/part/aq;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private G:Landroid/widget/ImageView;

.field private H:Landroid/view/WindowManager;

.field private I:Landroid/view/View;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

.field private R:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

.field private S:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

.field private T:Landroid/view/TextureView;

.field private U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;",
            ">;"
        }
    .end annotation
.end field

.field private V:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "QZoneSetting"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PictureViewerPhotoDanmakuDefaultSwitch"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->M:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->N:Z

    .line 28
    .line 29
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->P:Z

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->V:J

    .line 34
    .line 35
    return-void
.end method

.method private A9()Z
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PictureViewerPhotoDanmakuGaryRange"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "00-100"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v3, v0

    .line 37
    if-lt v3, v1, :cond_0

    .line 38
    .line 39
    :try_start_0
    aget-object v1, v0, v5

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    aput v1, v2, v5

    .line 46
    .line 47
    aget-object v0, v0, v4

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aput v0, v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 58
    .line 59
    new-array v2, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "exception is "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    aput-object v0, v2, v5

    .line 80
    .line 81
    const-string/jumbo v0, "QZoneFeedxLayerDanmuPart"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return v5

    .line 88
    :cond_0
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const-wide/16 v6, 0x64

    .line 97
    .line 98
    rem-long/2addr v0, v6

    .line 99
    aget v3, v2, v5

    .line 100
    .line 101
    int-to-long v6, v3

    .line 102
    cmp-long v3, v0, v6

    .line 103
    .line 104
    if-ltz v3, :cond_1

    .line 105
    .line 106
    aget v2, v2, v4

    .line 107
    .line 108
    int-to-long v2, v2

    .line 109
    cmp-long v0, v0, v2

    .line 110
    .line 111
    if-gez v0, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move v4, v5

    .line 115
    :goto_1
    return v4
.end method

.method private B9(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->K:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->L:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->L:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->J:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->v9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1
.end method

.method private C9(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 23
    .line 24
    iget-wide v4, v3, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v6, v4, v6

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v4, v3, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v4, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosBgUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosBgUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo v1, "Normal_HandlerThread"

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->E9(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method private D9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private E9(Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/reborn/layer/part/aq;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "showPhotoCommentDanmaku photoDanmakuModelList:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->D9()V

    .line 46
    .line 47
    .line 48
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->y9()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v6, v7, :cond_4

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    if-lt v6, v7, :cond_1

    .line 67
    .line 68
    add-int/lit8 v4, v6, -0x2

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 75
    .line 76
    add-int/lit8 v5, v6, -0x1

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getContentWidth()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/high16 v8, 0x45fa0000    # 8000.0f

    .line 89
    .line 90
    mul-float/2addr v8, v5

    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    int-to-float v9, v9

    .line 96
    add-float/2addr v9, v5

    .line 97
    div-float/2addr v8, v9

    .line 98
    const/high16 v5, 0x44480000    # 800.0f

    .line 99
    .line 100
    add-float/2addr v8, v5

    .line 101
    invoke-virtual {v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    float-to-int v8, v8

    .line 106
    int-to-long v8, v8

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const-wide/16 v8, 0x320

    .line 109
    .line 110
    :goto_1
    add-long/2addr v4, v8

    .line 111
    move-object/from16 v15, p1

    .line 112
    .line 113
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    move-object v14, v8

    .line 118
    check-cast v14, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 119
    .line 120
    iget-object v8, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->S:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 121
    .line 122
    const/4 v9, 0x1

    .line 123
    iget-object v12, v14, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->nickName:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v13, v14, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->content:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const v11, 0x7f0611c0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    const/high16 v17, 0x41200000    # 10.0f

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const v11, 0x6803000c

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    move-wide v10, v4

    .line 160
    move-object v2, v14

    .line 161
    move/from16 v14, v16

    .line 162
    .line 163
    move/from16 v15, v17

    .line 164
    .line 165
    move/from16 v16, v18

    .line 166
    .line 167
    invoke-virtual/range {v8 .. v16}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->createDanmaku(IJLjava/lang/String;Ljava/lang/CharSequence;IFI)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-object v9, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 172
    .line 173
    if-eqz v9, :cond_2

    .line 174
    .line 175
    iget-object v10, v9, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v9, v9, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v8, v10}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBackgroundImageUrl(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v10, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v11, "#"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v8, v9}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    :cond_2
    :try_start_0
    iget-object v9, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_3

    .line 214
    .line 215
    iget-object v9, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v8, v9}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontId(I)V

    .line 222
    .line 223
    .line 224
    iget-object v9, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontType:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual {v8, v9}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontType(I)V

    .line 231
    .line 232
    .line 233
    iget-object v9, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontUrl:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v8, v9}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    :cond_3
    iget-object v9, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 239
    .line 240
    invoke-virtual {v8, v9}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setSuperFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const/high16 v10, 0x41600000    # 14.0f

    .line 256
    .line 257
    invoke-static {v7, v10, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v8, v7}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextSize(F)V

    .line 262
    .line 263
    .line 264
    iget-wide v9, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 265
    .line 266
    invoke-virtual {v8, v9, v10}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setUserLogoByUin(J)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setLeftImageShape(I)V

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x42700000    # 60.0f

    .line 273
    .line 274
    invoke-virtual {v8, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBorderRadio(F)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->S:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 278
    .line 279
    invoke-virtual {v2, v8}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->measureDanmaku(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string/jumbo v2, "Integer.parseInt(curDanmakuModel.fontId) - NumberFormatException"

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_4
    iget-object v2, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->R:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->addLastAll(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->Q:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 306
    .line 307
    iget-wide v2, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->V:J

    .line 308
    .line 309
    invoke-virtual {v1, v2, v3}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->start(J)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->I:Landroid/view/View;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->I9(Landroid/view/View;I)V

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x3

    .line 319
    invoke-static {v1}, Lcooperation/qzone/report/retention/RetentionReport;->report(I)V

    .line 320
    .line 321
    .line 322
    :cond_5
    :goto_2
    return-void
.end method

.method private F9(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 11
    .line 12
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/high16 v2, 0x41c00000    # 24.0f

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v2, 0x7f0a4255

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->s9(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "key_photo_comment_danmaku_switch"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->M:Z

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->M:Z

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G9(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 96
    .line 97
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$a;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$a;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "key_first_time_enter_picture_viewer"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->M:Z

    .line 115
    .line 116
    if-nez v0, :cond_0

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 119
    .line 120
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 121
    .line 122
    if-lez v0, :cond_0

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-static {p1, v0}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 129
    .line 130
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$2;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$2;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method

.method private G9(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v1, 0x7f083aeb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v1, 0x7f083ae9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "\u5173\u95ed\u5f39\u5e55"

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string/jumbo p1, "\u6253\u5f00\u5f39\u5e55"

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private H9(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->M:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->u9()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->D9()V

    .line 10
    .line 11
    .line 12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "key_photo_comment_danmaku_switch"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p1}, Lnk/b;->f4(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private I9(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$6;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic g9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->H:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->Q:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->w9(Lcooperation/qzone/model/PhotoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->E9(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->H9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->I9(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t9(Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->M:Z

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 8
    .line 9
    iget-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 18
    .line 19
    const/16 v2, 0xca

    .line 20
    .line 21
    if-eq v1, v2, :cond_5

    .line 22
    .line 23
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 24
    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->P:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->y9()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->Q:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->isPlaying()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->S:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    iget-object v5, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->nickName:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->content:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v7, 0x7f061394

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/high16 v8, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v9, 0x7f061393

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->createDanmaku(IJLjava/lang/String;Ljava/lang/CharSequence;IFI)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    iput-boolean v1, v0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isPostImmediatelyDanmaku:Z

    .line 106
    .line 107
    iget-object v2, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object v3, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBackgroundImageUrl(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "#"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :try_start_0
    iget-object v2, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_3

    .line 152
    .line 153
    iget-object v2, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontId(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontType:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v0, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontType(I)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontUrl:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object v2, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setSuperFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/4 v3, 0x2

    .line 194
    const/high16 v4, 0x41600000    # 14.0f

    .line 195
    .line 196
    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v0, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextSize(F)V

    .line 201
    .line 202
    .line 203
    iget-wide v2, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 204
    .line 205
    invoke-virtual {v0, v2, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setUserLogoByUin(J)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setLeftImageShape(I)V

    .line 209
    .line 210
    .line 211
    const/high16 p1, 0x42700000    # 60.0f

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBorderRadio(F)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->S:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->measureDanmaku(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->R:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->addNow(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string/jumbo v0, "Integer.parseInt(curDanmakuModel.fontId) - NumberFormatException"

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->E9(Ljava/util/ArrayList;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_0
    return-void
.end method

.method private u9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->C9(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$4;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$4;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method

.method private v9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    return-object p1
.end method

.method private w9(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "getPhotoComment but photoInfo is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v1, p1, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 20
    .line 21
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 22
    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->v9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "getQzonePhotoComment photoId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, " albumId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, " batchId:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setPhotoId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, p1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setCellId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setPhotoParam(Lcooperation/qzone/model/PhotoParam;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->S8()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, p1, v1}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getQZonePhotoComment(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Landroid/os/Handler;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method private y9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->H:Landroid/view/WindowManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0d1c45

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->I:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a6748

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/TextureView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->T:Landroid/view/TextureView;

    .line 44
    .line 45
    new-instance v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->T:Landroid/view/TextureView;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;-><init>(Landroid/content/Context;Landroid/view/TextureView;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->Q:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 58
    .line 59
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x30

    .line 65
    .line 66
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 70
    .line 71
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 72
    .line 73
    const/16 v1, 0x438

    .line 74
    .line 75
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 79
    .line 80
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->H:Landroid/view/WindowManager;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    :try_start_0
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->I:Landroid/view/View;

    .line 97
    .line 98
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "exception is "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "QZoneFeedxLayerDanmuPart"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->Q:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->getDanmakuDataSource()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->R:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->Q:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->getDanmakuFactory()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->S:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 142
    .line 143
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->P:Z

    .line 144
    .line 145
    return-void
.end method

.method private z9(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->A9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->N:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcooperation/qzone/util/PhotoDanmakuUtil;->getInstance()Lcooperation/qzone/util/PhotoDanmakuUtil;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcooperation/qzone/util/PhotoDanmakuUtil;->isEnablePhotoDanmakuFunc()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->F9(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/preview/event/QZoneFeedxLayerAddDanmakuEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "FEEDX_LAYER_DANMU_HIDE"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->D9()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "handlePhotoCommentResult msg.what:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v3, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    const v1, 0xf4307

    .line 39
    .line 40
    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->x9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->z9(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->D9()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-static {p1, v0}, Lrk/h;->P(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->G:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lrk/h;->P(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "updateSelectedInfo"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->M:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->B9(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->w9(Lcooperation/qzone/model/PhotoInfo;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->v9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->J:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 59
    .line 60
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->K:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->L:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/layer/part/aq;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->D9()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/preview/event/QZoneFeedxLayerAddDanmakuEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/preview/event/QZoneFeedxLayerAddDanmakuEvent;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->M:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneFeedxLayerAddDanmakuEvent;->getDamakuModel()Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneFeedxLayerAddDanmakuEvent;->getDamakuModel()Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->t9(Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected s9(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    .line 11
    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 18
    .line 19
    new-instance v1, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/high16 v3, 0x42280000    # 42.0f

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, -0x1

    .line 37
    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x30

    .line 41
    .line 42
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected x9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "handlePhotoCommentResult result is Succeed "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " returnCode: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " msg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "handlePhotoCommentResult getBundle is empty"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const-string/jumbo v0, "response"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, LNS_MOBILE_PHOTO/get_photo_comment_rsp;

    .line 82
    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "handlePhotoCommentResult photoCommentRsp is empty"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object p1, p1, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 97
    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v0, "handlePhotoCommentResult comment is empty"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-object p1, p1, LNS_MOBILE_FEEDS/cell_comment;->commments:Ljava/util/ArrayList;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-lez v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "handlePhotoCommentResult handle photoCommentList"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 132
    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    :goto_0
    const/4 v0, 0x0

    .line 147
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ge v0, v1, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, LNS_MOBILE_FEEDS/s_commment;

    .line 158
    .line 159
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_commment;->binaryExtInfo:Ljava/util/Map;

    .line 160
    .line 161
    const-string/jumbo v3, "universal_mall_qual"

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, [B

    .line 169
    .line 170
    invoke-static {v2}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromFeedsJceData([B)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget-object v7, v1, LNS_MOBILE_FEEDS/s_commment;->content:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_commment;->user:LNS_MOBILE_FEEDS/s_user;

    .line 177
    .line 178
    iget-wide v5, v2, LNS_MOBILE_FEEDS/s_user;->uin:J

    .line 179
    .line 180
    iget-object v4, v2, LNS_MOBILE_FEEDS/s_user;->nickname:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 183
    .line 184
    const-string/jumbo v3, "sparkle_json"

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, v1, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 194
    .line 195
    const-string/jumbo v8, "diy_font_id"

    .line 196
    .line 197
    .line 198
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v9, v3

    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, v1, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 206
    .line 207
    const-string/jumbo v8, "diy_font_type"

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move-object v10, v3

    .line 215
    check-cast v10, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 218
    .line 219
    const-string/jumbo v3, "diy_font_url"

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v11, v1

    .line 227
    check-cast v11, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    if-eqz v2, :cond_5

    .line 237
    .line 238
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_5

    .line 243
    .line 244
    invoke-static {v2}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    const/4 v1, 0x0

    .line 250
    :goto_2
    move-object v8, v1

    .line 251
    new-instance v1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 252
    .line 253
    move-object v3, v1

    .line 254
    invoke-direct/range {v3 .. v12}, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-string/jumbo v0, "handlePhotoCommentResult comment.commments is emtpy!"

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 276
    .line 277
    if-eqz p1, :cond_8

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-lez p1, :cond_8

    .line 284
    .line 285
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->U:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->C9(Ljava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    return-void
.end method
