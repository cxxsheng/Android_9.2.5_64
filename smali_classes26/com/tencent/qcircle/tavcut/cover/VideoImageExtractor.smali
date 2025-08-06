.class public Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mBitMapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private mCoverHeight:I

.field private mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

.field private mCoverWidth:I

.field private mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

.field private mTimeInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;"
        }
    .end annotation
.end field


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

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mBitMapList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)Lcom/tencent/tavkit/composition/TAVSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mTimeInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)Lcom/tencent/qcircle/tavcut/cover/CoverProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method private getCMTimeInfos(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method


# virtual methods
.method public extractImages()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/utils/HandlerUtils;->getMainHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$2;-><init>(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x12c

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mBitMapList:Ljava/util/List;

    .line 30
    .line 31
    return-object v0
.end method

.method public initCoverProvider(Ljava/util/List;Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;I)V
    .locals 5
    .param p2    # Lcom/tencent/tavkit/composition/TAVSource;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/tavkit/composition/TAVSource;",
            "Lcom/tencent/tav/coremedia/CGSize;",
            "I)V"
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
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mBitMapList:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->getCMTimeInfos(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mTimeInfo:Ljava/util/List;

    .line 13
    .line 14
    iget v0, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 15
    .line 16
    float-to-int v0, v0

    .line 17
    iput v0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverHeight:I

    .line 18
    .line 19
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 20
    .line 21
    float-to-int p3, p3

    .line 22
    iput p3, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverWidth:I

    .line 23
    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "width = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverWidth:I

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "height = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverHeight:I

    .line 47
    .line 48
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v1, "VideoImageExtractor"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p3}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-lez p4, :cond_1

    .line 62
    .line 63
    iget p3, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverWidth:I

    .line 64
    .line 65
    int-to-float v2, p3

    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    mul-float/2addr v2, v3

    .line 69
    iget v3, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverHeight:I

    .line 70
    .line 71
    int-to-float v4, v3

    .line 72
    div-float/2addr v2, v4

    .line 73
    if-le v3, p3, :cond_0

    .line 74
    .line 75
    if-le v3, p4, :cond_1

    .line 76
    .line 77
    iput p4, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverHeight:I

    .line 78
    .line 79
    int-to-float p3, p4

    .line 80
    mul-float/2addr p3, v2

    .line 81
    float-to-int p3, p3

    .line 82
    iput p3, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverWidth:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    if-le p3, p4, :cond_1

    .line 86
    .line 87
    iput p4, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverWidth:I

    .line 88
    .line 89
    int-to-float p3, p4

    .line 90
    div-float/2addr p3, v2

    .line 91
    float-to-int p3, p3

    .line 92
    iput p3, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverHeight:I

    .line 93
    .line 94
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p4, "scaled width = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget p4, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverWidth:I

    .line 106
    .line 107
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget p4, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverHeight:I

    .line 114
    .line 115
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {v1, p3}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 128
    .line 129
    if-nez p2, :cond_2

    .line 130
    .line 131
    new-instance p2, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 132
    .line 133
    invoke-direct {p2}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 137
    .line 138
    new-instance p2, Lcom/tencent/tav/decoder/RenderContextParams;

    .line 139
    .line 140
    invoke-direct {p2}, Lcom/tencent/tav/decoder/RenderContextParams;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, "video_cover"

    .line 144
    .line 145
    .line 146
    const-string/jumbo p4, "video_cover_param"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3, p4}, Lcom/tencent/tav/decoder/RenderContextParams;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 153
    .line 154
    invoke-virtual {p3, p2}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 155
    .line 156
    .line 157
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-direct {p2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 169
    .line 170
    new-instance p2, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$1;

    .line 171
    .line 172
    invoke-direct {p2, p0}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$1;-><init>(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->setCoverListener(Lcom/tencent/qcircle/tavcut/cover/CoverListener;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
