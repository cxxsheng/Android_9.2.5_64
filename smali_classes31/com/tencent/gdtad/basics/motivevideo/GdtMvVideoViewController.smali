.class public Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqf0/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;
    }
.end annotation


# instance fields
.field private final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/motivevideo/d;",
            ">;"
        }
    .end annotation
.end field

.field private B:Landroid/media/AudioManager;

.field private C:Z

.field private D:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;

.field private E:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

.field private F:Z

.field private G:Z

.field public final H:Lqf0/b;

.field public final I:Lcom/tencent/gdtad/basics/motivevideo/report/d;

.field private J:I

.field private K:I

.field private L:J

.field private M:I

.field private volatile N:Z

.field private volatile O:Z

.field private final P:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

.field private final Q:Lcom/tencent/gdtad/basics/motivevideo/report/c;

.field public R:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

.field private S:Z

.field private final T:Lcom/tencent/gdtad/basics/motivevideo/k;

.field private U:J

.field private V:Z

.field private final a:Lcom/tencent/gdtad/basics/motivevideo/n;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ImageView;

.field private d:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

.field private e:J

.field private f:J

.field private g:Landroid/os/Handler;

.field private h:J

.field private i:Z

.field j:Z

.field private k:Z

.field private l:Z

.field private m:Landroid/widget/RelativeLayout;

.field private n:Z

.field private o:J

.field private p:Ljava/lang/String;

.field private q:Lcom/tencent/gdtad/basics/motivevideo/g;

.field public r:I

.field private s:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private t:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

.field private u:Z

.field private v:Landroid/content/Context;

.field private w:Z

.field private x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

.field private y:Lcom/tencent/gdtad/basics/motivevideo/d;

.field private z:Lcom/tencent/gdtad/aditem/GdtAd;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/n;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->e:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->f:J

    .line 9
    .line 10
    new-instance v2, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->g:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->r:I

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->u:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->w:Z

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->A:Ljava/util/List;

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->C:Z

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iput-boolean v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->F:Z

    .line 45
    .line 46
    new-instance v4, Lqf0/b;

    .line 47
    .line 48
    invoke-direct {v4}, Lqf0/b;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H:Lqf0/b;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/tencent/gdtad/basics/motivevideo/report/d;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->I:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->J:I

    .line 61
    .line 62
    iput v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->K:I

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->L:J

    .line 65
    .line 66
    iput v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->M:I

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->N:Z

    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->O:Z

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->P:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 80
    .line 81
    invoke-direct {v4}, Lcom/tencent/gdtad/basics/motivevideo/report/c;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->Q:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 85
    .line 86
    new-instance v4, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 87
    .line 88
    invoke-direct {v4}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->R:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 92
    .line 93
    iput-boolean v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->S:Z

    .line 94
    .line 95
    new-instance v4, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$d;

    .line 96
    .line 97
    invoke-direct {v4, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$d;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->T:Lcom/tencent/gdtad/basics/motivevideo/k;

    .line 101
    .line 102
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->U:J

    .line 103
    .line 104
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->V:Z

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 107
    .line 108
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 109
    .line 110
    if-nez p2, :cond_0

    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->z:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 118
    .line 119
    iput-boolean p3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->G:Z

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->style:I

    .line 128
    .line 129
    iget p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 130
    .line 131
    if-ne p2, v3, :cond_1

    .line 132
    .line 133
    move v2, v3

    .line 134
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->i:Z

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/gdtad/util/GdtUtil;->getRewardTime(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    int-to-long p2, p2

    .line 143
    iput-wide p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o:J

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getRewardText()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->exp_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;

    .line 158
    .line 159
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;->video_countdown_style:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p3, "GdtMvViewController: video_countdown = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o:J

    .line 177
    .line 178
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p3, ", video_countdown_style has = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, ", rewardText = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string/jumbo p2, "GdtMvVideoViewController"

    .line 206
    .line 207
    .line 208
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B0(IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(IZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setVoiceIconState volume ="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " mVideoPlayer "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " isFromVolumeChanged = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", mIsMute = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", viewResumed = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", mIsVideoPlayCompleted = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p3, "GdtMvVideoViewController"

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 80
    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->l0()V

    .line 85
    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 92
    .line 93
    xor-int/2addr p1, v0

    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y0(Z)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method private C(I)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->U:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x320

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->r:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->r:I

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->U:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->q(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private C0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->s:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/gdtad/basics/motivevideo/b;->a:Lcom/tencent/gdtad/basics/motivevideo/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->z:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o:J

    .line 16
    .line 17
    iget-wide v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 18
    .line 19
    const-wide/16 v6, 0x3e8

    .line 20
    .line 21
    div-long/2addr v4, v6

    .line 22
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/b;->b(Lcom/tencent/gdtad/aditem/GdtAd;J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const v1, 0x7f1211f5

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const v1, 0x7f1211f4

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 73
    .line 74
    iget-wide v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o:J

    .line 75
    .line 76
    mul-long/2addr v3, v6

    .line 77
    cmp-long v1, v1, v3

    .line 78
    .line 79
    if-lez v1, :cond_1

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const v2, 0x7f124d77

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o:J

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const v0, 0x7f124d78

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->s:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->s:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->s:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v1, 0x1f06

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_3
    const-wide/32 v0, 0xf907d

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x9

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->u0(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->G(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private G(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Lcom/tencent/gdtad/IGdtAdAPI;->preLoadAfterAdLoaded(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 44
    const-string/jumbo v0, "doAdPreload error"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "GdtMvVideoViewController"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method private H(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[doPauseAction] mIsVideoPlayCompleted:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GdtMvVideoViewController"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y0(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->u:Z

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/d;->s()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->t:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/d;->k()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->P:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStopped(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/d;->v()V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->F0()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "[finish]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMvVideoViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->r0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->finish()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const-wide/32 v0, 0xf9088

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private J()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H:Lqf0/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lqf0/b;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->g:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$9;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$9;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private Q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const v0, 0x7f124d7a

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const v0, 0x7f124d79

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$a;

    .line 27
    .line 28
    invoke-direct {v7, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$b;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 34
    .line 35
    .line 36
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->s:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$c;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$c;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/i;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/i;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->exp_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;

    .line 8
    .line 9
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;->video_volume:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->exp_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;->video_volume:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[initMute] videoVolume = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ",isHasVideoVolume = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "GdtMvVideoViewController"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v4, 0x0

    .line 63
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 64
    .line 65
    return-void
.end method

.method private T(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$5;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->t:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, " initReports error"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "GdtMvVideoViewController"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private V()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->L:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->f:J

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;-><init>(JLcom/tencent/gdtad/basics/motivevideo/m;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 25
    .line 26
    return-void
.end method

.method private X()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->m:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->T:Lcom/tencent/gdtad/basics/motivevideo/k;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/gdtad/basics/motivevideo/d;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Lcom/tencent/gdtad/basics/motivevideo/k;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->J:I

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/d;->B(IZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->A:Ljava/util/List;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->P:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setPlayType(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 52
    .line 53
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 54
    .line 55
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->media_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    mul-int/lit16 v0, v0, 0x3e8

    .line 62
    .line 63
    int-to-long v0, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    :goto_0
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 68
    .line 69
    return-void
.end method

.method private Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 19
    .line 20
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 21
    .line 22
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->media_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/lit16 v0, v0, 0x3e8

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->L:J

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/ad/debug/a;->a:Lcom/tencent/mobileqq/ad/debug/a;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ad/debug/a;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ad/debug/a;->g()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->M:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->z:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdCardStyle()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_0
    iput v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->M:I

    .line 34
    .line 35
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->i:Z

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const v2, 0x7f0d0551

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const v2, 0x7f0d0550

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 58
    .line 59
    :goto_2
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    new-instance p2, Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->R:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 69
    .line 70
    invoke-direct {p2, p0, p1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/g;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Landroid/view/View;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->i:Z

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->T(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 81
    .line 82
    const p2, 0x7f0a3d5a

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->setNightThemeByView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->E()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 98
    .line 99
    const p2, 0x7f0a01b1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->c:Landroid/widget/ImageView;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 111
    .line 112
    const p2, 0x7f0a76a3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->m:Landroid/widget/RelativeLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 124
    .line 125
    return-object p1

    .line 126
    :catch_0
    move-exception p1

    .line 127
    const-string/jumbo p2, "GdtMvVideoViewController"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, " viewcontr initViews error"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method private synthetic b0([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b0([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method private h0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y0(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$8;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$8;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/report/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->Q:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v0, "GdtMvVideoViewController"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "refreshVoiceIconDrawable isSilentMode is true"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/gdtad/basics/motivevideo/b;->a:Lcom/tencent/gdtad/basics/motivevideo/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/b;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B:Landroid/media/AudioManager;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->l0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H:Lqf0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lqf0/b;->j(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->C:Z

    .line 16
    .line 17
    :cond_1
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->D:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;

    .line 23
    .line 24
    new-instance v0, Landroid/content/IntentFilter;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "android.media.RINGER_MODE_CHANGED"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->D:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/volume/VolumeChangeObserver;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->E:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->registerReceiver()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->E:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/j;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/j;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->setListener(Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private n0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->f0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->e0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->setShowCardStatus(I)V

    .line 7
    .line 8
    .line 9
    const-wide/32 v0, 0xf907e

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private p0(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method private q0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GdtMvVideoViewController"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "reportAchieveReward"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/32 v0, 0xf906c

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->w0(IJ)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->V:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method private r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->getActivity()Landroid/app/Activity;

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
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-eqz v1, :cond_3

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/high16 v3, -0x80000000

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v3, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->c(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IIZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    :goto_1
    const-string/jumbo v0, "GdtMvVideoViewController"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "[reportForMotiveClose] report params error"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private s0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->getActivity()Landroid/app/Activity;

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
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    const-string/jumbo v2, "GdtMvVideoViewController"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->O:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const-string/jumbo v0, "[reportForMotiveVideoFirstFrameRendered] first frame reported"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->O:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "key_motive_show_start_time"

    .line 53
    .line 54
    .line 55
    const-wide/32 v3, -0x80000000

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 63
    .line 64
    cmp-long v2, v5, v3

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    sub-long v3, v2, v5

    .line 73
    .line 74
    :cond_4
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->u(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JZ)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    :goto_1
    const-string/jumbo v0, "[reportForMotiveVideoFirstFrameRendered] report params error"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->f:J

    .line 2
    .line 3
    return-void
.end method

.method private t0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->getActivity()Landroid/app/Activity;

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
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-eqz v1, :cond_4

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "key_motive_show_start_time"

    .line 36
    .line 37
    .line 38
    const-wide/32 v3, -0x80000000

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 46
    .line 47
    cmp-long v2, v5, v3

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long v3, v2, v5

    .line 56
    .line 57
    :cond_3
    const/4 v2, 0x0

    .line 58
    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->d(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :goto_1
    const-string/jumbo v0, "GdtMvVideoViewController"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "[reportForMotiveViewShow] report params error"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->Q:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->f(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->Q:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->e(J)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->u0(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(IJ)V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->I:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->z:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v0

    .line 29
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :try_start_1
    iget-object v0, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->appId:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-object v2, v0

    .line 35
    :catch_1
    const/4 v1, 0x1

    .line 36
    const-string/jumbo v3, "get adInfo aId and appId fail"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "GdtMvVideoViewController"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    move-object v10, v0

    .line 46
    move-object v9, v2

    .line 47
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->I:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 48
    .line 49
    move v6, p1

    .line 50
    move-wide v7, p2

    .line 51
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/d;->a(IJLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "GdtMvVideoViewController"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[requestSystemAudioFocus] gain is called!"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B:Landroid/media/AudioManager;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p1, "[requestSystemAudioFocus] release is called!"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B:Landroid/media/AudioManager;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "[resumeVideoPlayer]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMvVideoViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->l:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->E0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->i()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const-wide/32 v0, 0xf9089

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-wide/32 v0, 0xf906b

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method


# virtual methods
.method public A0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H:Lqf0/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lqf0/b;->k(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->E(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->C(I)V

    .line 10
    .line 11
    .line 12
    const-wide/32 v0, 0xf9083

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->setShowCardStatus(I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->u0(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v0, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v8, "GdtMvVideoViewController"

    .line 13
    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const-string/jumbo v1, "GDT beforeFinish call stack:"

    .line 17
    .line 18
    .line 19
    invoke-static {v8, v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "profitable_flag"

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-boolean v3, v2, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->supportOpenMotiveAd:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "arg_callback"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getAsyncCallbackId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "true[beforeFinish] mHasWatchAds"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_0
    const-string/jumbo v3, "duration_time"

    .line 77
    .line 78
    .line 79
    iget-wide v4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-wide v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 85
    .line 86
    const-string/jumbo v5, "elapsed_time"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "is_end"

    .line 98
    .line 99
    .line 100
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget-boolean v7, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 106
    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->R:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 110
    .line 111
    iget-wide v5, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 112
    .line 113
    move-wide v3, v5

    .line 114
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->doCallbackBeforeFinish(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JJZ)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "true[beforeFinish] "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, " /"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    iget-wide v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->e:J

    .line 157
    .line 158
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    iget-wide v6, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o:J

    .line 163
    .line 164
    const-wide/16 v10, 0x3e8

    .line 165
    .line 166
    mul-long v12, v6, v10

    .line 167
    .line 168
    cmp-long v1, v3, v12

    .line 169
    .line 170
    if-gtz v1, :cond_2

    .line 171
    .line 172
    mul-long/2addr v6, v10

    .line 173
    const-wide/16 v3, 0x1

    .line 174
    .line 175
    add-long/2addr v3, v6

    .line 176
    :cond_2
    move-wide v10, v3

    .line 177
    invoke-virtual {v0, v5, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->R:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 181
    .line 182
    iget-wide v5, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 183
    .line 184
    iget-boolean v7, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 185
    .line 186
    move-wide v3, v10

    .line 187
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->doCallbackBeforeFinish(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JJZ)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "HasWatchAds:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "[beforeFinish] "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "/"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h:J

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->R:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 234
    .line 235
    invoke-virtual {v1, v0, p1}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->addReadInJoyCb(Landroid/content/Intent;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 239
    .line 240
    const/4 v1, -0x1

    .line 241
    invoke-interface {p1, v1, v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->setResult(ILandroid/content/Intent;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n0()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public E0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/d;->C()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y0(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->l0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected G0(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H:Lqf0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lqf0/b;->m(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected H0(JJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H:Lqf0/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    invoke-virtual/range {v0 .. v6}, Lqf0/b;->n(JJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/d;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->l:Z

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/32 v0, 0xf906a

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public J0(J)V
    .locals 1

    .line 1
    const-string/jumbo p1, "[onVideoCompletion]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "GdtMvVideoViewController"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->t:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->P:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onCompleted(Lcom/tencent/gdtad/views/video/GdtVideoData;Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q0()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->Q:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->c()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->Q:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->d()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h0()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H:Lqf0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqf0/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public K0(IIILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onVideoError], module:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",errorType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ",errorCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ",msg:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p4, "GdtMvVideoViewController"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->t:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 60
    .line 61
    if-eqz p4, :cond_0

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->P:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 66
    .line 67
    invoke-virtual {p4, p2, p3}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setErrorTypeFromSP(II)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->t:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/d;->k()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->P:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 79
    .line 80
    invoke-virtual {p4, p1, v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onError(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const-wide/32 v0, 0xf9069

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 87
    .line 88
    .line 89
    const-wide/32 v0, 0xf9067

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 96
    .line 97
    invoke-static {p1, p2, p3}, Lcom/tencent/gdtad/statistics/GdtReporter;->reportPlayFail(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;II)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public L()Lcom/tencent/gdtad/basics/motivevideo/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public L0(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->g:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v7, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$7;

    .line 20
    .line 21
    move-object v1, v7

    .line 22
    move-object v2, p0

    .line 23
    move-wide v3, p1

    .line 24
    move-wide v5, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$7;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;JJ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean p3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 33
    .line 34
    if-nez p3, :cond_3

    .line 35
    .line 36
    iget-boolean p4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 37
    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->L:J

    .line 42
    .line 43
    sub-long/2addr v1, p1

    .line 44
    iget p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->K:I

    .line 45
    .line 46
    int-to-long p1, p1

    .line 47
    add-long/2addr v1, p1

    .line 48
    iput-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->e:J

    .line 49
    .line 50
    const-wide/16 p1, 0x3e8

    .line 51
    .line 52
    div-long/2addr v1, p1

    .line 53
    invoke-virtual {p0, v1, v2, p3}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->G0(JZ)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->u:Z

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->t:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->u:Z

    .line 72
    .line 73
    const-wide/16 p3, 0x0

    .line 74
    .line 75
    invoke-virtual {p1, v0, p3, p4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStarted(Lcom/tencent/gdtad/views/video/GdtVideoData;J)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->N:Z

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->h(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->i()V

    .line 92
    .line 93
    .line 94
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->N:Z

    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method public M()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/d;->m()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public N()Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->P:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->S()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    const-string/jumbo v0, "GdtMvVideoViewController"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "GdtMvViewController init:rootView==null error"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "GdtMvViewController: init = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->G:Z

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", mContext = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 63
    .line 64
    const-string/jumbo v0, "audio"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/media/AudioManager;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B:Landroid/media/AudioManager;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 76
    .line 77
    instance-of v0, p2, Landroid/app/Activity;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->G:Z

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    check-cast p2, Landroid/app/Activity;

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-virtual {p2, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->F()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->Y()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->V()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->init(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->m0()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k0()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->W()V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 119
    .line 120
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->T(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->X()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->R()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->U()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->J()V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o0()V

    .line 136
    .line 137
    .line 138
    const-wide/32 v0, 0xf9081

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 142
    .line 143
    .line 144
    const-wide/32 v0, 0xf9066

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->t0()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v0()V

    .line 154
    .line 155
    .line 156
    iget-boolean p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->S:Z

    .line 157
    .line 158
    if-eqz p2, :cond_2

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->z:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 163
    .line 164
    iget v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->J:I

    .line 165
    .line 166
    invoke-static {p2, v0, v1}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->S:Z

    .line 171
    .line 172
    :cond_2
    return-object p1
.end method

.method public W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H:Lqf0/b;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v2, p0, v0}, Lqf0/b;->h(Landroid/view/View;Lqf0/b$a;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H:Lqf0/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/gdtad/basics/motivevideo/n;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->i:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lqf0/b;->b(Landroid/app/Activity;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H:Lqf0/b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lqf0/b;->l(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public a()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[onClickFeedback]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMvVideoViewController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->z:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "[onClickFeedback] gdtAd is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForFeedBack()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string/jumbo v3, "__ACT_TYPE__"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "2001"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v3, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 49
    .line 50
    invoke-interface {v3, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->doCgiReport(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "[onClickFeedback] report feedback"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 64
    .line 65
    const-string/jumbo v2, "\u53cd\u9988\u6210\u529f\uff0c\u540e\u7eed\u5c06\u51cf\u5c11\u6b64\u54c1\u7c7b\u5e7f\u544a"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x2

    .line 70
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/d;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "audioSwitch click is called isSilentMode = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->C:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", isMute = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "GdtMvVideoViewController"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/d;->A(Z)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 58
    .line 59
    xor-int/2addr v0, v2

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B0(IZZ)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->u0(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const-string/jumbo v0, " onClick close_ads"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMvVideoViewController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const-wide/32 v0, 0xf9070

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v0, 0xf907c

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->p0(J)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j0(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->r0()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public c0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j0(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public d0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onCreate]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMvVideoViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x37

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public e0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[onDestroy]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMvVideoViewController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->g:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->E:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->unregisterReceiver()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->N()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->y:Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/d;->u()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->j()V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->t:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->t:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->D:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->A:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/gdtad/basics/motivevideo/d;->u()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->A:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->v:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/gdtad/statistics/GdtImpressionPolicy;->getInstance()Lcom/tencent/gdtad/statistics/GdtImpressionPolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/gdtad/statistics/GdtImpressionPolicy;->clearCountingMap()V

    .line 100
    .line 101
    .line 102
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v3, 0x37

    .line 115
    .line 116
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->g0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->w:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->H(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->O()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->F0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v1, "onPause current pos:"

    .line 23
    .line 24
    .line 25
    aput-object v1, p1, v0

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->e:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v0, p1, v1

    .line 35
    .line 36
    const-string/jumbo v0, "GdtMvVideoViewController"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public i0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->w:Z

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[onResume]"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->l:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " mIsVideoPlayCompleted "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "GdtMvVideoViewController"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->l:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n:Z

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->E0()V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->i()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->P()V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 v1, 0x2

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const-string/jumbo v4, "onResume current pos:"

    .line 71
    .line 72
    .line 73
    aput-object v4, v1, v3

    .line 74
    .line 75
    iget-wide v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->e:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v1, v0

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public j0(Z)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onBackEvent] mHasWatchAds "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GdtMvVideoViewController"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->u0(I)V

    .line 38
    .line 39
    .line 40
    move v2, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->I0()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->canShowCustomDialog()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->C0()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    move p1, v2

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "show dialog err, errInfo->"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return p1
.end method

.method public u0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->Q:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->M()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->b(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->J()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
