.class final Lcom/tencent/gdtad/basics/motivevideo/hippy/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivevideo/hippy/d$d;,
        Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;,
        Lcom/tencent/gdtad/basics/motivevideo/hippy/d$b;,
        Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;,
        Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;
    }
.end annotation


# static fields
.field private static r:Z


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

.field private c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

.field private d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnf0/d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private final g:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;

.field private final h:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;

.field private final i:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$b;

.field private final j:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$d;

.field private final k:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;

.field private final l:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

.field private final m:Lcom/tencent/gdtad/basics/motivevideo/report/d;

.field private n:J

.field private volatile o:Z

.field private final p:Landroid/os/Handler;

.field private final q:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;",
            "Ljava/lang/ref/WeakReference<",
            "Lnf0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->a:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->f:Z

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->l:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/gdtad/basics/motivevideo/report/d;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->o:Z

    .line 25
    .line 26
    new-instance v1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->q:Ljava/lang/Runnable;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->e:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->g:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;

    .line 52
    .line 53
    new-instance p2, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;

    .line 59
    .line 60
    new-instance p2, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$b;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$b;

    .line 71
    .line 72
    new-instance p2, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$d;

    .line 73
    .line 74
    invoke-direct {p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$d;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->j:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$d;

    .line 78
    .line 79
    new-instance p2, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->k:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->J(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->K(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static B(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;IIILjava/util/List;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    const-class v1, Lcom/google/gson/JsonObject;

    .line 3
    .line 4
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 5
    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v6, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v8

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    iget-object v4, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Lcom/google/gson/Gson;

    .line 36
    .line 37
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;

    .line 41
    .line 42
    invoke-direct {v7}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 46
    .line 47
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->baseInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getPosId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;->posId:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 56
    .line 57
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->baseInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;->traceId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 66
    .line 67
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->baseInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;->adId:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 80
    .line 81
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->baseInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getOriginalExposureUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;->originalExposureUrl:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 90
    .line 91
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->baseInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;->effectExposureUrl:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 100
    .line 101
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->baseInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;

    .line 102
    .line 103
    move v10, p2

    .line 104
    iput v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;->adHeight:I

    .line 105
    .line 106
    move/from16 v10, p3

    .line 107
    .line 108
    iput v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;->adWidth:I

    .line 109
    .line 110
    move v10, p1

    .line 111
    iput v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;->safeAreaTop:I

    .line 112
    .line 113
    invoke-static/range {p4 .. p4}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->C(Ljava/util/List;)Lcom/google/gson/JsonObject;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;->funcSwitch:Lcom/google/gson/JsonObject;

    .line 118
    .line 119
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 120
    .line 121
    iget-object v10, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;->getTemplateId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->templateId:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 130
    .line 131
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->rewardAd:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;

    .line 132
    .line 133
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->info:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;

    .line 134
    .line 135
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtUtil;->getRewardTime(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    iput v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;->unlockTime:I

    .line 140
    .line 141
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 142
    .line 143
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->rewardAd:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;

    .line 144
    .line 145
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->info:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;

    .line 146
    .line 147
    iput v3, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;->initialAdListCount:I

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardPlayType()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    iput v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;->displayType:I

    .line 154
    .line 155
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 156
    .line 157
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->rewardAd:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;

    .line 158
    .line 159
    iget-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->info:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;

    .line 160
    .line 161
    iget v11, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 162
    .line 163
    if-nez v11, :cond_2

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move v11, v3

    .line 168
    :goto_1
    iput v11, v10, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;->displayOrientation:I

    .line 169
    .line 170
    iget-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->materials:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;

    .line 171
    .line 172
    iget-object v11, v10, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;->adAvatar:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdAvatar;

    .line 173
    .line 174
    iget-object v12, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerLogo:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v12, v11, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdAvatar;->url:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v10, v10, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;->adImage:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdImage;

    .line 179
    .line 180
    iget-object v11, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->previewImgUrl:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v11, v10, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdImage;->onlineUrl:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->texts:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;

    .line 185
    .line 186
    iget-object v10, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerImgName:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;->title:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerBaseInfoText:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;->subTitle:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getMotiveButtonText()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;->actionButtonTitle:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 201
    .line 202
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->rewardAd:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;

    .line 203
    .line 204
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->materials:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;

    .line 205
    .line 206
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;->adVideo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdVideo;

    .line 207
    .line 208
    iget-object v10, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdVideo;->onlineUrl:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v10, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->previewImgUrl:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdVideo;->posterUrl:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoDuration()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    iput v10, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdVideo;->duration:I

    .line 221
    .line 222
    :try_start_0
    iget-object v9, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 223
    .line 224
    iget-object v9, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->rewardAd:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->passThroughData:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 233
    .line 234
    iput-object v0, v9, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->passThoughRewardInfo:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    const-string/jumbo v9, "[generateAdData] gson.fromJson error"

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    :try_start_1
    iget-object v0, v4, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    instance-of v4, v0, Lorg/json/JSONObject;

    .line 251
    .line 252
    if-eqz v4, :cond_3

    .line 253
    .line 254
    iget-object v4, v7, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;->extendInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v5, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 265
    .line 266
    iput-object v0, v4, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->adInfo:Lcom/google/gson/JsonObject;

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_3
    const-string/jumbo v0, "[generateAdData] fill hippyData.extendInfo.adInfo error, object is not a JSONObject"

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    const-string/jumbo v1, "[generateAdData] fill hippyData.extendInfo.adInfo error"

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :goto_3
    :try_start_2
    invoke-virtual {v5, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string/jumbo v1, "[generateAdData]"

    .line 288
    .line 289
    .line 290
    const-wide/32 v3, 0x7a61e

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v1, v3, v4, p0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    move-object v3, v0

    .line 299
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, "[generateAdData]"

    .line 303
    .line 304
    .line 305
    const-wide/32 v4, 0x7a61f

    .line 306
    .line 307
    .line 308
    const/16 v0, 0xf

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    move-object v6, p0

    .line 315
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 316
    .line 317
    .line 318
    return-object v8

    .line 319
    :cond_4
    :goto_4
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "[generateAdData] error, not valid"

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    const-wide/32 v4, 0x7a61f

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    move-object v3, v0

    .line 334
    move-object v6, p0

    .line 335
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 336
    .line 337
    .line 338
    return-object v8
.end method

.method private static C(Ljava/util/List;)Lcom/google/gson/JsonObject;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[generateConfigJsonObject]"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x1

    .line 31
    const-string/jumbo v7, "GdtMotiveHippyController"

    .line 32
    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    const-string/jumbo v5, "[generateConfigJsonObject] error, switchId is empty"

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v8, 0x0

    .line 56
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 61
    .line 62
    invoke-interface {v9, v5, v8}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v9

    .line 68
    invoke-static {v7, v6, v0, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    if-nez v8, :cond_2

    .line 72
    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, "[generateConfigJsonObject], switch off, switchId:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 100
    .line 101
    const-string/jumbo v9, ""

    .line 102
    .line 103
    .line 104
    invoke-interface {v8, v5, v9}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v8

    .line 110
    invoke-static {v7, v6, v0, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object v8, v2

    .line 114
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "[generateConfigJsonObject], switch on, switchId:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, " config:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v7, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-lez v0, :cond_4

    .line 153
    .line 154
    move-object v2, v3

    .line 155
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "[generateConfigJsonObject] switchIdList:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p0, " result:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_3
    return-object v2
.end method

.method private D()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lnf0/d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    return-object v1
.end method

.method private E(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->M()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "[getAdData] error, rootView is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :try_start_0
    sget-boolean v4, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->r:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    sget v4, Lcom/tencent/gdtad/views/GdtUIUtils;->sNotchHeight:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget v4, Lcom/tencent/gdtad/views/GdtUIUtils;->sLiuHaiTopHeight:I

    .line 33
    .line 34
    :goto_1
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v4, v6}, Lcom/tencent/gdtad/views/GdtUIUtils;->px2dp(FLandroid/content/res/Resources;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v6, v7}, Lcom/tencent/gdtad/views/GdtUIUtils;->px2dp(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v7, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->px2dp(FLandroid/content/res/Resources;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v5, v4, v6, v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->B(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;IIILjava/util/List;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    return-object p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    const-string/jumbo v0, "[getAdData]"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method private F(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v3, "[getClickParam]"

    .line 25
    .line 26
    .line 27
    const-wide/32 v4, 0x7a61c

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "GdtMotiveHippyController"

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v3, v4, v5, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget v4, v4, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->processId:I

    .line 46
    .line 47
    iput v4, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 48
    .line 49
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    new-instance v4, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v4, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 66
    .line 67
    iput-boolean v2, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 68
    .line 69
    iput-object p2, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "big_brother_ref_source_key"

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const-string/jumbo v0, "[getClickParam] refId is empty"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "big_brother_source_key"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    iget-object p1, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-object v3

    .line 122
    :cond_3
    :goto_0
    const-string/jumbo v4, "GdtMotiveHippyController"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "[getClickParam] error"

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const-wide/32 v7, 0x7a61d

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    move-object v9, p1

    .line 137
    invoke-static/range {v4 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

.method private G()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->I()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "[getCostTimeMillis] error, startTime is not valid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "GdtMotiveHippyController"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-wide v2

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v2, v0

    .line 28
    return-wide v2
.end method

.method private H()J
    .locals 5

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->h()Lcom/tencent/gdtad/config/data/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/gdtad/config/data/g;->initTimeOutSeconds:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x5

    .line 16
    .line 17
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[getInitTimeOutMillis] timeDelay:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v0, v2

    .line 45
    return-wide v0
.end method

.method private I()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 7
    .line 8
    .line 9
    const-wide/32 v3, -0x80000000

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "[getStartTimeMillis] error, activity is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-wide v3

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "[getStartTimeMillis] error, intent is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-wide v3

    .line 34
    :cond_1
    const-string/jumbo v1, "key_motive_show_start_time"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method private J(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;-><init>(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 11
    .line 12
    return-void
.end method

.method private K(Z)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->q:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->H()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->isLibraryLoaded()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "[initHippy] isLibraryLoaded:false"

    .line 31
    .line 32
    .line 33
    const-wide/32 v5, 0x7a60e

    .line 34
    .line 35
    .line 36
    const-wide/32 v7, 0x7a60f

    .line 37
    .line 38
    .line 39
    iget-object v9, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->G()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-static/range {v3 .. v11}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->l(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$b;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->loadLibraryIfNeed(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const-wide/32 v2, 0x7a60d

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-wide/32 v2, 0x7a60c

    .line 67
    .line 68
    .line 69
    :goto_0
    const-string/jumbo p1, "GdtMotiveHippyController"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "[initHippy] isLibraryLoaded:true"

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 76
    .line 77
    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object v0, p1, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v0, v1

    .line 88
    :goto_1
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 91
    .line 92
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->G()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->n(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;J)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->L()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    move-object v4, p1

    .line 105
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "[initHippy]"

    .line 109
    .line 110
    .line 111
    const-wide/32 v5, 0x7a612

    .line 112
    .line 113
    .line 114
    const-wide/32 v7, 0x7a613

    .line 115
    .line 116
    .line 117
    iget-object v9, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->G()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    const/16 p1, 0xf

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static/range {v2 .. v12}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;JLjava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v2, v1

    .line 140
    :goto_2
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 143
    .line 144
    :cond_5
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->G()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-static {v2, v1, v3, v4, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->k(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JI)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x6

    .line 152
    const/high16 v0, -0x80000000

    .line 153
    .line 154
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->Q(II)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private L()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "[initView] error, gdtHippyParams is null"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-wide/32 v6, 0x7a615

    .line 42
    .line 43
    .line 44
    iget-object v8, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 45
    .line 46
    invoke-static/range {v3 .. v9}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 55
    .line 56
    invoke-direct {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 60
    .line 61
    :cond_2
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->j:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$d;

    .line 66
    .line 67
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->o0(Ljava/lang/ref/WeakReference;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, v3, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->a:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;->getTemplateId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v3, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->b:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;

    .line 94
    .line 95
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v3, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->c:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->g:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$c;

    .line 103
    .line 104
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v3, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->d:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->k:Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;

    .line 112
    .line 113
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v3, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->e:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    const/4 v5, 0x0

    .line 130
    if-ne v1, v4, :cond_3

    .line 131
    .line 132
    move v1, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move v1, v5

    .line 135
    :goto_0
    if-eqz v1, :cond_4

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-boolean v4, v4, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->isForcePortrait:Z

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move v2, v5

    .line 149
    :goto_1
    sput-boolean v2, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->r:Z

    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    iget-object v4, v4, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 156
    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    iput-boolean v2, v4, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->isLandscapeForcePortrait:Z

    .line 160
    .line 161
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "[initView] isOriLandscape:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, " isForcePortrait:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-boolean v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->isForcePortrait:Z

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-wide/32 v4, 0x7a614

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 200
    .line 201
    const-string/jumbo v6, "GdtMotiveHippyController"

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v1, v4, v5, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->p0(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 219
    .line 220
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->enableTopLiuHaiIfNeeded(Landroid/app/Activity;I)Z

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->v()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    :goto_2
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "[initView] error, not valid"

    .line 231
    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    const-wide/32 v6, 0x7a615

    .line 235
    .line 236
    .line 237
    iget-object v8, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 238
    .line 239
    invoke-static/range {v3 .. v9}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private static M(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "[initData] error, params is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 16
    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p0, "[initData] error, hippyParams is inValid"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    return v2

    .line 38
    :cond_3
    :goto_0
    const-string/jumbo p0, "[initData] error, hippyParams is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method private synthetic N()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 3
    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[addLoadingView] invoke addView, mLoadingView:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->a:Landroid/view/View;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->a:Landroid/view/View;

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move v4, v0

    .line 37
    :cond_1
    const-wide/32 v5, 0x7a616

    .line 38
    .line 39
    .line 40
    const-wide/32 v7, 0x7a617

    .line 41
    .line 42
    .line 43
    iget-object v9, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static/range {v1 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZJJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->z()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->a:Landroid/view/View;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->e:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lnf0/d;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Lnf0/d;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "[addLoadingView]"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic O()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[timeout]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xd

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->Q(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic P()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lnf0/d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->a:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "[removeLoadingView] invoke removeView, mLoadingView:"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v6, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v6, 0x0

    .line 31
    :goto_1
    const-wide/32 v7, 0x7a618

    .line 32
    .line 33
    .line 34
    const-wide/32 v9, 0x7a619

    .line 35
    .line 36
    .line 37
    iget-object v11, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-static/range {v3 .. v12}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZJJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lnf0/d;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->a:Landroid/view/View;

    .line 54
    .line 55
    return-void
.end method

.method private Q(II)V
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[onHippyShowError] errorCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " subCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-wide/32 v2, 0x7a620

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->n(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->X(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->y(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private S()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[removeLoadingView] error, activity is null"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/32 v4, 0x7a619

    .line 15
    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/c;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private T()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-boolean v5, v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->o:Z

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "[reportForMotiveVideoFirstFrameRendered] first frame reported"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput-boolean v4, v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->o:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v5, "key_motive_show_start_time"

    .line 50
    .line 51
    .line 52
    const-wide/32 v6, -0x80000000

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    cmp-long v3, v8, v6

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sub-long v6, v5, v8

    .line 68
    .line 69
    :cond_3
    const-string/jumbo v8, "GdtMotiveHippyController"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "[reportForMotiveVideoFirstFrameRendered]"

    .line 73
    .line 74
    .line 75
    const-wide/32 v10, 0x7a529

    .line 76
    .line 77
    .line 78
    const-wide/32 v12, 0x7a52a

    .line 79
    .line 80
    .line 81
    iget-object v14, v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 82
    .line 83
    move-wide v15, v6

    .line 84
    invoke-static/range {v8 .. v16}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->l(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;J)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v6, v7, v4}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->u(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JZ)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    :goto_1
    const-string/jumbo v1, "[reportForMotiveVideoFirstFrameRendered] report params error"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private U(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :try_start_0
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v8, v3

    .line 49
    iget-object v9, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->appId:Ljava/lang/String;

    .line 50
    .line 51
    move v5, p1

    .line 52
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gdtad/basics/motivevideo/report/d;->a(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string/jumbo v0, "[reportMiniGdtMvAction] error"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :cond_2
    :goto_2
    const-string/jumbo p1, "[reportMiniGdtMvAction] data is null"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static X(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;I)V
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[startNativeMotivePage] errorCode:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide/32 v3, 0x7a621

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 33
    .line 34
    move v6, p1

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->q(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->enableHippy:Z

    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Gg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "[startNativeMotivePage] error, not valid, errorCode:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    const-wide/32 v4, 0x7a622

    .line 70
    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    :goto_1
    move-object v6, p0

    .line 79
    const/4 p0, 0x1

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/hippy/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->q:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->n:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->y(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->E(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->F(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->G()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic q(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->K(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->Q(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->U(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v()V
    .locals 10

    .line 1
    const-string/jumbo v0, "[addLoadingView]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->S()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "[addLoadingView] error, activity is null"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const-wide/32 v6, 0x7a617

    .line 28
    .line 29
    .line 30
    iget-object v8, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static/range {v3 .. v9}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/b;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static x(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Ljava/lang/ref/WeakReference;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;",
            "Ljava/lang/ref/WeakReference<",
            "Lnf0/d;",
            ">;)",
            "Lcom/tencent/gdtad/basics/motivevideo/hippy/d;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->M(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v2, "[build]"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;-><init>(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Ljava/lang/ref/WeakReference;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    :goto_0
    const-string/jumbo p0, "[build] error, not valid"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private y(II)V
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[closeView] errorCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/32 v2, 0x7a623

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->n(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->e:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lnf0/d;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-static {v1, v2, p1, p2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->c(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IIZ)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->finish()V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-nez p1, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->Z(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method private z()Landroid/view/View;
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[createLoadingView] error"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/32 v5, 0x7a61b

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-static/range {v2 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_0
    const-wide/32 v2, 0x7a61a

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 33
    .line 34
    const-string/jumbo v5, "GdtMotiveHippyController"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "[createLoadingView]"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6, v2, v3, v4}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v4, -0x2

    .line 51
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/widget/ProgressBar;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x42080000    # 34.0f

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v5, v6}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    const/high16 v4, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v4, v5}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41600000    # 14.0f

    .line 119
    .line 120
    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    .line 122
    .line 123
    const/4 v0, -0x1

    .line 124
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "\u52aa\u529b\u52a0\u8f7d\u4e2d"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/32 v0, 0x7a624

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 9
    .line 10
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "[destroy]"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4, v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->G()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->r0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->m0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public W()V
    .locals 0

    .line 1
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "[updateForceOrientation] orientation:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->D()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public w()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lnf0/d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    :goto_1
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v1, v3, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 29
    .line 30
    :cond_2
    if-eqz v0, :cond_4

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-boolean v2, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->enableHippy:Z

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    new-instance v2, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "profitable_flag"

    .line 47
    .line 48
    .line 49
    iget-boolean v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->f:Z

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "arg_callback"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getAsyncCallbackId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-wide/32 v3, 0x7a625

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 68
    .line 69
    const-string/jumbo v5, "GdtMotiveHippyController"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "[beforeFinish] mProfitable:mProfitable"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6, v3, v4, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, -0x1

    .line 79
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/n;->setResult(ILandroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    :goto_2
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "[beforeFinish] error"

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const-wide/32 v6, 0x7a626

    .line 91
    .line 92
    .line 93
    iget-object v8, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static/range {v3 .. v9}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
