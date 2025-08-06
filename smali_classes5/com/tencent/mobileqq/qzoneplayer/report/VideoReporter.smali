.class public Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/report/IVideoReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$DecoderErrType;,
        Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;,
        Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;
    }
.end annotation


# static fields
.field private static r0:I = 0x1

.field private static s0:Z

.field private static t0:I

.field private static u0:I


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:J

.field private E:J

.field private F:J

.field private G:J

.field private H:J

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:J

.field private L:J

.field private M:J

.field private N:J

.field private O:J

.field private P:J

.field private Q:J

.field private R:J

.field private S:J

.field private T:J

.field private U:J

.field private V:J

.field private W:Z

.field private X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private a:Z

.field private a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/oskplayer/report/ReportState;

.field private b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:I

.field private c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:J

.field private d0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:J

.field private f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Z

.field private g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:J

.field private volatile h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

.field private i:J

.field private i0:I

.field private j:J

.field private j0:J

.field private k:Ljava/lang/String;

.field private k0:J

.field private l:Ljava/lang/String;

.field private l0:Z

.field private m:I

.field private m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

.field private n:Ljava/lang/String;

.field private n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

.field private o:Ljava/lang/String;

.field private o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private p:I

.field private p0:Ljava/lang/String;

.field private q:J

.field private q0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:J

.field private u:J

.field private v:J

.field private w:I

.field private x:I

.field private y:I

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isIResearchEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s0:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/report/a;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a:Z

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_NONE:Lcom/tencent/oskplayer/report/ReportState;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b:Lcom/tencent/oskplayer/report/ReportState;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 12
    .line 13
    const-string/jumbo v2, "maxVideoFirstBufferOverTime"

    .line 14
    .line 15
    .line 16
    const v3, 0x9c40

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "VideoSDKSetting"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c:I

    .line 27
    .line 28
    const-wide/16 v1, -0x1

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R:J

    .line 37
    .line 38
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->S:J

    .line 39
    .line 40
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->T:J

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U:J

    .line 43
    .line 44
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->W:Z

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->X:Ljava/util/List;

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y:Ljava/util/List;

    .line 61
    .line 62
    new-instance v3, Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z:Ljava/util/List;

    .line 68
    .line 69
    new-instance v3, Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v3, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0:Ljava/util/Map;

    .line 96
    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f0:Ljava/util/List;

    .line 110
    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g0:Ljava/util/List;

    .line 117
    .line 118
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j0:J

    .line 119
    .line 120
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k0:J

    .line 121
    .line 122
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l0:Z

    .line 123
    .line 124
    new-instance v0, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o0:Ljava/util/Map;

    .line 130
    .line 131
    const-string/jumbo v0, ""

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p0:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v0, Ljava/util/HashMap;

    .line 137
    .line 138
    const/4 v1, 0x4

    .line 139
    const/high16 v2, 0x3f400000    # 0.75f

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 145
    .line 146
    new-instance v0, Landroid/os/HandlerThread;

    .line 147
    .line 148
    const-string/jumbo v1, "VideoReporter"

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;-><init>(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Landroid/os/Looper;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 167
    .line 168
    if-eqz p1, :cond_0

    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 171
    .line 172
    :cond_0
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d:J

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g0()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->L0(Ljava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0(Ljava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doJustReportVideoEventToDC00321: stoppedPosition="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const-string/jumbo v2, "VideoReporter"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "doJustReportVideoEventToDC00321"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 37
    .line 38
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J(JJ)V

    .line 39
    .line 40
    .line 41
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->H:J

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B1()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const-string/jumbo v0, "1"

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "2"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v1, "3"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 103
    .line 104
    const-string/jumbo v0, "4"

    .line 105
    .line 106
    .line 107
    iput-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v1, "11"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 125
    .line 126
    iput-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    .line 127
    .line 128
    :cond_4
    :goto_0
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private A1()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportVideoEventListToMta: size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    const-string/jumbo v2, "VideoReporter"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map;

    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I1(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 92
    .line 93
    const-string/jumbo v4, "event_id"

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void
.end method

.method static synthetic B(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->M0(Ljava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doLoopPlayVideo: mAnyStartPlayPosition="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mVideoDuration="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x3

    .line 33
    const-string/jumbo v2, "VideoReporter"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "doLoopPlayVideo"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, Landroid/util/Pair;

    .line 52
    .line 53
    const/16 v1, 0xb

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 74
    .line 75
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 76
    .line 77
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I(JJ)V

    .line 78
    .line 79
    .line 80
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 81
    .line 82
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 83
    .line 84
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J(JJ)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 90
    .line 91
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 92
    .line 93
    return-void
.end method

.method private B1()V
    .locals 11

    const-string/jumbo v0, "reportVideoEventToDc00321()"

    const/4 v1, 0x3

    const-string/jumbo v2, "VideoReporter"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    if-nez v0, :cond_0

    const-string/jumbo v0, "reportVideoEventToDc00321: ignore - mVideoPlaybackReportInfo is null"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->e0:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "reportVideoEventToDc00321: ignore - videoPlaybackReportInfo shield321VVReport"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i1()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    const-string/jumbo v0, "reportVideoEventToDc00321: ignore - video_play_time && video_solo_time is 0"

    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "mobile_type"

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->X0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "device"

    const-string/jumbo v1, "2"

    .line 10
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->K:Ljava/lang/String;

    const-string/jumbo v2, "refer"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->f:Z

    const-string/jumbo v2, "1"

    if-eqz v0, :cond_3

    move-object v0, v2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    const-string/jumbo v3, "is_original"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "video_total_time"

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i1()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "video_play_time"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "video_solo_time"

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->d0:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "25"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    :goto_1
    const-string/jumbo v3, "video_play_scene"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->i:Ljava/lang/String;

    const-string/jumbo v3, "video_sources"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->e:Z

    if-eqz v0, :cond_5

    move-object v1, v2

    :cond_5
    const-string/jumbo v0, "is_auto_play"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->C:Ljava/lang/String;

    const-string/jumbo v1, "photocubage"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->D:Ljava/lang/String;

    const-string/jumbo v1, "width"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->E:Ljava/lang/String;

    const-string/jumbo v1, "height"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->d:Ljava/lang/String;

    const-string/jumbo v1, "vid"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->G:Ljava/lang/String;

    const-string/jumbo v1, "author_uin"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x:I

    const-string/jumbo v1, "0"

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    const-string/jumbo v0, "is_video_seek"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->H:Ljava/lang/String;

    const-string/jumbo v2, "repost_uin"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "play_id"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->I:Ljava/lang/String;

    const-string/jumbo v2, "shuoshuoid"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a1()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "seq"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->J:Ljava/lang/String;

    const-string/jumbo v3, "write_from"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->F:Ljava/lang/String;

    const-string/jumbo v3, "extendinfo"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v7, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->c0:Ljava/lang/String;

    .line 32
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getLoginUin()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string/jumbo v0, "uid"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    const-string/jumbo v1, "download_url"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->S:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_9

    const-string/jumbo v0, "200"

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->S:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string/jumbo v1, "status_code"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->T:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "header_error"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "download_size"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->N:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "cost"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "download_start_time"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    const-string/jumbo v1, "ExtraDataKeyPlayUrl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    .line 41
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_a

    .line 42
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_a
    const-string/jumbo v0, "play_url"

    .line 43
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "errcode"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "play_start_time"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    const/4 v4, 0x5

    const-string/jumbo v5, "3"

    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->i:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    return-void
.end method

.method static synthetic C(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o0(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(Ljava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doMediaPlayerOnInfo: what="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", extra="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x3

    .line 29
    const-string/jumbo v2, "VideoReporter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "doMediaPlayerOnInfo"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g0:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Landroid/util/Pair;

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-direct {v0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private C1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->a(Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic D(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->D0(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0(Ljava/lang/String;J)V
    .locals 4

    .line 1
    const-string/jumbo v0, "doPreLoadOccurred"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Landroid/util/Pair;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->v:J

    .line 35
    .line 36
    cmp-long p1, p2, v0

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->v:J

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private D1(Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "skey"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "cur_rate"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 23
    .line 24
    const-string/jumbo p2, "8"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "11"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "101"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2, v1, v2, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static synthetic E(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->S0(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "doPrepareAdvVideoReportInfo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0:I

    .line 12
    .line 13
    return-void
.end method

.method private E1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->v1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->w1()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l0()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->b(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static synthetic F(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R0(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doPrepareReportForDc00321: videoPlaybackReportInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const-string/jumbo v2, "VideoReporter"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "doPrepareReportForDc00321: ignore - videoPlaybackReportInfo is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "doPrepareReportForDc00321: ignore - videoPlaybackReportInfo isn\'t instance of VideoPlaybackReportInfo"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 49
    .line 50
    return-void
.end method

.method private F1(Lcom/tencent/oskplayer/report/ReportState;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setReportState: mReportState="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b:Lcom/tencent/oskplayer/report/ReportState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", nextState="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x3

    .line 31
    const-string/jumbo v2, "VideoReporter"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-eq v0, v3, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eq v0, v1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-eq v0, v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_ERROR:Lcom/tencent/oskplayer/report/ReportState;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b:Lcom/tencent/oskplayer/report/ReportState;

    .line 63
    .line 64
    return v3

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b:Lcom/tencent/oskplayer/report/ReportState;

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_PREPARED:Lcom/tencent/oskplayer/report/ReportState;

    .line 68
    .line 69
    if-eq v0, v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_MODIFIED:Lcom/tencent/oskplayer/report/ReportState;

    .line 72
    .line 73
    if-eq v0, v1, :cond_1

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_ERROR:Lcom/tencent/oskplayer/report/ReportState;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b:Lcom/tencent/oskplayer/report/ReportState;

    .line 78
    .line 79
    return v3

    .line 80
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b:Lcom/tencent/oskplayer/report/ReportState;

    .line 81
    .line 82
    return v2
.end method

.method private G()V
    .locals 4

    .line 1
    const-string/jumbo v0, "VideoReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "addFinalVideoEvents()"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->v:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z(Z)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "video_preload_time_consuming"

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->v:J

    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "video_hotlink_protection"

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->A:J

    .line 38
    .line 39
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "video_update_vkey"

    .line 43
    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B:J

    .line 46
    .line 47
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "video_download_dns_resolve_timecost"

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->O:J

    .line 54
    .line 55
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "video_download_recv_first_timecost"

    .line 59
    .line 60
    .line 61
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Q:J

    .line 62
    .line 63
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "video_download_connect_timecost"

    .line 67
    .line 68
    .line 69
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->P:J

    .line 70
    .line 71
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->S()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "video_buffer_time_consuming"

    .line 78
    .line 79
    .line 80
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->z:J

    .line 81
    .line 82
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->W()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->X()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s:Z

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h1()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    iput-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t:J

    .line 103
    .line 104
    const-string/jumbo v0, "video_first_play"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s:Z

    .line 111
    .line 112
    :cond_1
    const-string/jumbo v0, "video_play_time_duration"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h1()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Q()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->P()V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private G0(Ljava/lang/String;JZ)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doProgressBarSeekingBegin: mAnyStartPlayPosition="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", seekStartPosition="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", addTimeRange="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    const-string/jumbo v2, "VideoReporter"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "doProgressBarSeekingBegin"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Landroid/util/Pair;

    .line 59
    .line 60
    const/16 v3, 0x12

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    cmp-long p1, p2, v3

    .line 83
    .line 84
    if-ltz p1, :cond_1

    .line 85
    .line 86
    const-wide/32 v3, 0x2255100

    .line 87
    .line 88
    .line 89
    cmp-long p1, p2, v3

    .line 90
    .line 91
    if-gtz p1, :cond_1

    .line 92
    .line 93
    if-eqz p4, :cond_1

    .line 94
    .line 95
    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 96
    .line 97
    invoke-direct {p0, v3, v4, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I(JJ)V

    .line 98
    .line 99
    .line 100
    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 101
    .line 102
    invoke-direct {p0, v3, v4, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J(JJ)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x:I

    .line 106
    .line 107
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x:I

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "doProgressBarSeekingBegin: mSeekCount="

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x:I

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private G1(JLjava/lang/String;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-string/jumbo v1, ", mVideoPlayId="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ", startPlayPosition="

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "VideoReporter"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o0:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o0:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iput-wide v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "setVideoPlayId: [OLD] source="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v4, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iput-wide v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "setVideoPlayId: [NEW] source="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v4, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/util/Map;

    .line 137
    .line 138
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string/jumbo v0, "video_play_id"

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    return-void
.end method

.method private H(J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->T0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v1, "ret_code"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "1"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-wide/32 v3, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v1, "time_cost"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 48
    .line 49
    const-string/jumbo v1, "2"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "client_video_stream"

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const-string/jumbo v4, "ExtraDataKeyHLSStreamInfo"

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_0
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0:I

    .line 74
    .line 75
    const/4 v3, -0x1

    .line 76
    if-ne p2, v3, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v2, v1

    .line 80
    :goto_1
    const-string/jumbo p2, "client_video_type"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 91
    .line 92
    iget v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->b0:I

    .line 93
    .line 94
    if-lez v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 102
    .line 103
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->b0:I

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x2

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method private H0(Ljava/lang/String;J)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doProgressBarSeekingEnd: mAnyStartPlayPosition="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", seekEndPosition="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x3

    .line 31
    const-string/jumbo v2, "VideoReporter"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "doProgressBarSeekingEnd"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 48
    .line 49
    new-instance v0, Landroid/util/Pair;

    .line 50
    .line 51
    const/16 v1, 0x51

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const-wide/32 v0, 0x2255100

    .line 72
    .line 73
    .line 74
    cmp-long p1, p2, v0

    .line 75
    .line 76
    if-lez p1, :cond_1

    .line 77
    .line 78
    const/4 p1, 0x6

    .line 79
    const-string/jumbo p2, "doProgressBarSeekingEnd: ignore - seekEndPosition is more than MAX_VIDEO_TIME_IN_MS(36000000)"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 87
    .line 88
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0:I

    .line 89
    .line 90
    if-ltz p1, :cond_2

    .line 91
    .line 92
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j0:J

    .line 93
    .line 94
    :cond_2
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 95
    .line 96
    return-void
.end method

.method private H1(JLjava/lang/String;ZZ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "setVideoPlayId: [NEW] source="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ", mVideoPlayId="

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ", startPlayPosition="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "VideoReporter"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-nez p4, :cond_2

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long p4, p1, v5

    .line 19
    .line 20
    if-lez p4, :cond_1

    .line 21
    .line 22
    iget-object p4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o0:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    xor-int/lit8 p4, p5, 0x1

    .line 33
    .line 34
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e:Z

    .line 35
    .line 36
    const-string/jumbo p4, "setVideoPlayId: [OLD] source="

    .line 37
    .line 38
    .line 39
    if-eqz p5, :cond_0

    .line 40
    .line 41
    iget-object p5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o0:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    check-cast p5, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iput-wide v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 56
    .line 57
    new-instance p5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 78
    .line 79
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v4, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o0:Ljava/util/Map;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    check-cast p5, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    iput-wide v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 106
    .line 107
    new-instance p5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 128
    .line 129
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v4, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z0()J

    .line 141
    .line 142
    .line 143
    move-result-wide p4

    .line 144
    iput-wide p4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 145
    .line 146
    new-instance p4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 167
    .line 168
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v4, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z0()J

    .line 180
    .line 181
    .line 182
    move-result-wide p4

    .line 183
    iput-wide p4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 184
    .line 185
    new-instance p4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 206
    .line 207
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v4, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_3

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Ljava/util/Map;

    .line 234
    .line 235
    iget-wide p3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 236
    .line 237
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    const-string/jumbo p4, "video_play_id"

    .line 242
    .line 243
    .line 244
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_3
    return-void
.end method

.method private I(JJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addPlayTimeRange: start="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", end="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x4

    .line 29
    const-string/jumbo v2, "VideoReporter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmp-long v0, p1, v0

    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    cmp-long v0, p1, p3

    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K(JJ)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->M(JJ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 54
    const-string/jumbo p2, "addPlayTimeRange: wrong time range"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private I0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "realPlayVideo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo p1, "VideoReporter"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g:Z

    .line 19
    .line 20
    const-string/jumbo p2, "isFirstTimeRealPlayStart=true"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f:J

    .line 31
    .line 32
    const-string/jumbo p2, "doRealPlayVideo()"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private I1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "time_cost"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "ret_code"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "video_url"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "video_play_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "refer"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "rate"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "buffer_occurred"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string/jumbo v0, "buffer_count"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const-string/jumbo v0, "seek_count"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const-string/jumbo v0, "total_time"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    const-string/jumbo v0, "preload_occurred"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    const-string/jumbo v0, "video_resolution"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    const-string/jumbo v0, "link_redirect_count"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 p1, 0x0

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 122
    :goto_1
    return p1
.end method

.method private J(JJ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addPlayTimeRangeForDC00321: start="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", end="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x4

    .line 29
    const-string/jumbo v2, "VideoReporter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmp-long v3, p1, v0

    .line 38
    .line 39
    if-ltz v3, :cond_1

    .line 40
    .line 41
    cmp-long v0, p3, v0

    .line 42
    .line 43
    if-ltz v0, :cond_1

    .line 44
    .line 45
    cmp-long v0, p1, p3

    .line 46
    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->L(JJ)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->N(JJ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 58
    const-string/jumbo p2, "addPlayTimeRangeForDC00321: wrong time range"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private J0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doReportPreloadOccured: videoUuid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",hasCache="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x4

    .line 29
    const-string/jumbo v1, "VideoReporter"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "video_preload_occurred_new"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "ret_code"

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private J1(D)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double/2addr p1, v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private K(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->X:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "addToVideoPlayTimeRangeList(before): "

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s1(Ljava/util/List;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->X:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->X:Ljava/util/List;

    .line 28
    .line 29
    const-string/jumbo p2, "addToVideoPlayTimeRangeList(after): "

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s1(Ljava/util/List;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setReporterData: dataKey="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const-string/jumbo v2, "VideoReporter"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "ExtraDataKeyVideoActivity"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "setReporterData"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private K1()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->L:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K:J

    .line 10
    .line 11
    long-to-float v2, v2

    .line 12
    long-to-float v0, v0

    .line 13
    div-float/2addr v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private L(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "addToVideoPlayTimeRangeListForDC00321(before): "

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s1(Ljava/util/List;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y:Ljava/util/List;

    .line 28
    .line 29
    const-string/jumbo p2, "addToVideoPlayTimeRangeListForDC00321(after): "

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s1(Ljava/util/List;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private L0(Ljava/lang/String;JJ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doSetVideoDurationAndStartPlayPosition: videoDuration="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", startPlayPosition="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x3

    .line 29
    const-string/jumbo v2, "VideoReporter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "doSetVideoDurationAndStartPlayPosition"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 46
    .line 47
    new-instance v2, Landroid/util/Pair;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    cmp-long p1, p2, v1

    .line 70
    .line 71
    if-lez p1, :cond_1

    .line 72
    .line 73
    const-wide/32 v3, 0x2255100

    .line 74
    .line 75
    .line 76
    cmp-long p1, p2, v3

    .line 77
    .line 78
    if-gtz p1, :cond_1

    .line 79
    .line 80
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 81
    .line 82
    :cond_1
    cmp-long p1, p4, v1

    .line 83
    .line 84
    if-ltz p1, :cond_3

    .line 85
    .line 86
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 87
    .line 88
    cmp-long p1, p4, p1

    .line 89
    .line 90
    if-gtz p1, :cond_3

    .line 91
    .line 92
    iput-wide p4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0:I

    .line 95
    .line 96
    if-ltz p1, :cond_2

    .line 97
    .line 98
    iput-wide p4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j0:J

    .line 99
    .line 100
    :cond_2
    iput-wide p4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 101
    .line 102
    invoke-direct {p0, p4, p5, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G1(JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method private M(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "addToVideoSoloPlayTimeRangeList(before): "

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s1(Ljava/util/List;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "]"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ", end="

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "VideoReporter"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/util/Pair;

    .line 36
    .line 37
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmp-long v6, v6, p1

    .line 46
    .line 47
    if-gtz v6, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmp-long v1, v6, p3

    .line 58
    .line 59
    if-ltz v1, :cond_0

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "addToVideoSoloPlayTimeRangeList: already contained [start="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v5, v4, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/util/Pair;

    .line 109
    .line 110
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    cmp-long v6, p1, v6

    .line 119
    .line 120
    if-gtz v6, :cond_2

    .line 121
    .line 122
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    cmp-long v6, p3, v6

    .line 131
    .line 132
    if-ltz v6, :cond_2

    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "addToVideoSoloPlayTimeRangeList: remove [start="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v5, v4, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/util/Pair;

    .line 189
    .line 190
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v6, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    cmp-long v6, p1, v6

    .line 199
    .line 200
    if-ltz v6, :cond_5

    .line 201
    .line 202
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    cmp-long v6, p1, v6

    .line 211
    .line 212
    if-gtz v6, :cond_5

    .line 213
    .line 214
    iget-object p1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    :cond_5
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    cmp-long v6, p3, v6

    .line 231
    .line 232
    if-ltz v6, :cond_4

    .line 233
    .line 234
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    cmp-long v6, p3, v6

    .line 243
    .line 244
    if-gtz v6, :cond_4

    .line 245
    .line 246
    iget-object p3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p3, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide p3

    .line 254
    goto :goto_1

    .line 255
    :cond_6
    const-wide/16 v0, 0x0

    .line 256
    .line 257
    cmp-long v0, p1, v0

    .line 258
    .line 259
    if-ltz v0, :cond_8

    .line 260
    .line 261
    cmp-long v0, p1, p3

    .line 262
    .line 263
    if-lez v0, :cond_7

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, "addToVideoSoloPlayTimeRangeList: add [start="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v5, v4, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z:Ljava/util/List;

    .line 297
    .line 298
    new-instance v1, Landroid/util/Pair;

    .line 299
    .line 300
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z:Ljava/util/List;

    .line 315
    .line 316
    const-string/jumbo p2, "addToVideoSoloPlayTimeRangeList(after): "

    .line 317
    .line 318
    .line 319
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s1(Ljava/util/List;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_8
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, "addToVideoSoloPlayTimeRangeList: already contained after adjustment [start="

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {v5, v4, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method private M0(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doSetVideoResolution: videoWidth="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", videoHeight="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x3

    .line 29
    const-string/jumbo v2, "VideoReporter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "doSetVideoResolution"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Landroid/util/Pair;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0(JJ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private N(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "addToVideoSoloPlayTimeRangeListForDC00321(before): "

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s1(Ljava/util/List;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "]"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ", end="

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "VideoReporter"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/util/Pair;

    .line 36
    .line 37
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmp-long v6, v6, p1

    .line 46
    .line 47
    if-gtz v6, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmp-long v1, v6, p3

    .line 58
    .line 59
    if-ltz v1, :cond_0

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "addToVideoSoloPlayTimeRangeList: already contained [start="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v5, v4, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/util/Pair;

    .line 109
    .line 110
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    cmp-long v6, p1, v6

    .line 119
    .line 120
    if-gtz v6, :cond_2

    .line 121
    .line 122
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    cmp-long v6, p3, v6

    .line 131
    .line 132
    if-ltz v6, :cond_2

    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "addToVideoSoloPlayTimeRangeList: remove [start="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v5, v4, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/util/Pair;

    .line 189
    .line 190
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v6, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    cmp-long v6, p1, v6

    .line 199
    .line 200
    if-ltz v6, :cond_5

    .line 201
    .line 202
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    cmp-long v6, p1, v6

    .line 211
    .line 212
    if-gtz v6, :cond_5

    .line 213
    .line 214
    iget-object p1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    :cond_5
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    cmp-long v6, p3, v6

    .line 231
    .line 232
    if-ltz v6, :cond_4

    .line 233
    .line 234
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    cmp-long v6, p3, v6

    .line 243
    .line 244
    if-gtz v6, :cond_4

    .line 245
    .line 246
    iget-object p3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p3, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide p3

    .line 254
    goto :goto_1

    .line 255
    :cond_6
    const-wide/16 v0, 0x0

    .line 256
    .line 257
    cmp-long v0, p1, v0

    .line 258
    .line 259
    if-ltz v0, :cond_8

    .line 260
    .line 261
    cmp-long v0, p1, p3

    .line 262
    .line 263
    if-lez v0, :cond_7

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, "addToVideoSoloPlayTimeRangeList: add [start="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v5, v4, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 297
    .line 298
    new-instance v1, Landroid/util/Pair;

    .line 299
    .line 300
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 315
    .line 316
    const-string/jumbo p2, "addToVideoSoloPlayTimeRangeList(after): "

    .line 317
    .line 318
    .line 319
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s1(Ljava/util/List;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_8
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, "addToVideoSoloPlayTimeRangeList: already contained after adjustment [start="

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {v5, v4, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method private N0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doSetVideoUuid: videoUuid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const-string/jumbo v2, "VideoReporter"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    const-string/jumbo v0, "doSetVideoUuid: ignore - videoUuid is empty"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_MODIFIED:Lcom/tencent/oskplayer/report/ReportState;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F1(Lcom/tencent/oskplayer/report/ReportState;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    const-string/jumbo v0, "doSetVideoUuid: wrong state"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method private O(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "video_buffer_percent"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rate"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "httpDownloadSize="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K:J

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "|dataFromCacheSize="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->M:J

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "|fileSize="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->L:J

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "|videoDuration="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "|videoPlayPosition="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->H:J

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v1, "attach_info"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->N:J

    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    cmp-long p1, v1, v3

    .line 93
    .line 94
    const-string/jumbo v1, "client_cache_state"

    .line 95
    .line 96
    .line 97
    if-nez p1, :cond_0

    .line 98
    .line 99
    const-string/jumbo p1, "1"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const-string/jumbo p1, "0"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private O0(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IZZZI)V
    .locals 25

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    move-wide/from16 v0, p3

    move-wide/from16 v2, p5

    move/from16 v13, p7

    move-object/from16 v14, p8

    move/from16 v15, p9

    move/from16 v10, p12

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "doStartPlayVideo: videoUrl="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", videoDuration="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", playPosition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", isAutoPlay="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", videoId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", feedsAppId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", isHeroPlayer = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const-string/jumbo v6, "VideoReporter"

    invoke-static {v5, v6, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v4, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_PREPARED:Lcom/tencent/oskplayer/report/ReportState;

    invoke-direct {v11, v4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F1(Lcom/tencent/oskplayer/report/ReportState;)Z

    move-result v4

    const/4 v5, 0x6

    if-nez v4, :cond_0

    const-string/jumbo v0, "doStartPlayVideo: wrong state"

    .line 3
    invoke-static {v5, v6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_ERROR:Lcom/tencent/oskplayer/report/ReportState;

    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F1(Lcom/tencent/oskplayer/report/ReportState;)Z

    const-string/jumbo v0, "doStartPlayVideo: videoUrl is empty"

    .line 6
    invoke-static {v5, v6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v7, v0, v4

    const/4 v8, 0x3

    if-ltz v7, :cond_2

    const-wide/32 v16, 0x2255100

    cmp-long v7, v0, v16

    if-lez v7, :cond_3

    :cond_2
    const-string/jumbo v0, "doStartPlayVideo: assign 0 to videoDuration"

    .line 7
    invoke-static {v8, v6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    move-wide v0, v4

    :cond_3
    cmp-long v7, v2, v4

    if-ltz v7, :cond_5

    cmp-long v7, v2, v0

    if-lez v7, :cond_4

    goto :goto_0

    :cond_4
    move-wide v8, v2

    goto :goto_1

    :cond_5
    :goto_0
    const-string/jumbo v2, "doStartPlayVideo: assign 0 to playPosition"

    .line 8
    invoke-static {v8, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    move-wide v8, v4

    .line 9
    :goto_1
    iget-object v2, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 10
    iget-object v2, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    new-instance v3, Landroid/util/Pair;

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-wide v2, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->H:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-string/jumbo v19, "doStartPlayVideo"

    const/16 v20, 0x0

    move-wide/from16 v21, v0

    move-object/from16 v0, p0

    move-object v1, v4

    move v4, v5

    move v5, v6

    move-wide/from16 v6, v16

    move-wide/from16 v23, v8

    move/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    .line 12
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U0(Ljava/lang/String;JIIJZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-wide/from16 v21, v0

    move-wide/from16 v23, v8

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, "doStartPlayVideo"

    const/4 v10, 0x0

    move-object/from16 v0, p0

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U0(Ljava/lang/String;JIIJZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-wide/from16 v21, v0

    move-wide/from16 v23, v8

    .line 14
    :goto_2
    iget-object v0, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h:J

    .line 16
    iput-object v12, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    move-wide/from16 v4, v21

    .line 17
    iput-wide v4, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    move-wide/from16 v2, v23

    .line 18
    iput-wide v2, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 19
    iput-wide v2, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 20
    iget v0, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0:I

    if-ltz v0, :cond_8

    .line 21
    iput-wide v2, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j0:J

    :cond_8
    move/from16 v0, p13

    .line 22
    iput v0, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m:I

    .line 23
    iput-boolean v13, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r:Z

    .line 24
    iput-object v14, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n:Ljava/lang/String;

    move-object/from16 v0, p1

    .line 25
    iput-object v0, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o:Ljava/lang/String;

    .line 26
    iput v15, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p:I

    move/from16 v0, p12

    .line 27
    iput-boolean v0, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->W:Z

    const-string/jumbo v0, "doStartPlayVideo"

    move-object/from16 p1, p0

    move-wide/from16 p2, v2

    move-object/from16 p4, v0

    move/from16 p5, p10

    move/from16 p6, p11

    .line 28
    invoke-direct/range {p1 .. p6}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->H1(JLjava/lang/String;ZZ)V

    .line 29
    invoke-direct {v11, v13}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0(Z)V

    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    const-string/jumbo v0, "video_download_ret"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "ret_code"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "server_ip"

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p1()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e1()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "@"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y0()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ","

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b1()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "attach_info"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private P0(Ljava/lang/String;JI)V
    .locals 14

    .line 1
    move-object v11, p0

    .line 2
    move-wide/from16 v0, p2

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "doStopPlayVideo: playPosition="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x4

    .line 23
    const-string/jumbo v4, "VideoReporter"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "doStopPlayVideo"

    .line 30
    .line 31
    .line 32
    move-object v3, p1

    .line 33
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v2, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 41
    .line 42
    new-instance v5, Landroid/util/Pair;

    .line 43
    .line 44
    const/16 v6, 0xe

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-wide v5, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 65
    .line 66
    cmp-long v2, v0, v5

    .line 67
    .line 68
    const-wide/16 v5, -0x1

    .line 69
    .line 70
    const/4 v7, 0x6

    .line 71
    if-gtz v2, :cond_1

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "doStopPlayVideo: ignore - playPosition is less than or equal to mAnyStartPlayPosition("

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v1, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ")"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v7, v4, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-wide v0, v5

    .line 103
    :cond_1
    const-wide/32 v8, 0x2255100

    .line 104
    .line 105
    .line 106
    cmp-long v2, v0, v8

    .line 107
    .line 108
    if-lez v2, :cond_2

    .line 109
    .line 110
    const-string/jumbo v0, "doStopPlayVideo: ignore - playPosition is more than MAX_VIDEO_TIME_IN_MS(36000000)"

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v4, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-wide v5, v0

    .line 118
    :goto_0
    const/4 v7, 0x0

    .line 119
    const-wide/16 v8, 0x0

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const-string/jumbo v12, "doStopPlayVideo"

    .line 123
    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    move-object v0, p0

    .line 127
    move-object v1, p1

    .line 128
    move-wide v2, v5

    .line 129
    move/from16 v4, p4

    .line 130
    .line 131
    move v5, v7

    .line 132
    move-wide v6, v8

    .line 133
    move v8, v10

    .line 134
    move-object v9, v12

    .line 135
    move-object v10, v13

    .line 136
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U0(Ljava/lang/String;JIIJZLjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    const-string/jumbo v0, "video_download_size"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V0()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "@"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "attach_info"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private Q0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "doUpdatePlayScreenState"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 16
    .line 17
    iput-boolean p2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->d0:Z

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private R()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->W0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "video_download_speed"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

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
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "@"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "attach_info"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/report/b;->c()Lcom/tencent/mobileqq/qzoneplayer/report/b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/b;->a(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private R0(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doUrlRedirectOccurred: videoUuid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", domainListStr="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", duration="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", redirectCount="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x4

    .line 47
    const-string/jumbo v2, "VideoReporter"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "doUrlRedirectOccurred"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 64
    .line 65
    new-instance v0, Landroid/util/Pair;

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    cmp-long p1, p3, v0

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    if-gtz p1, :cond_1

    .line 92
    .line 93
    const-string/jumbo p1, "doUrlRedirectOccurred: ignore - duration is less than or equal to 0"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    cmp-long p1, p5, v0

    .line 101
    .line 102
    if-gtz p1, :cond_2

    .line 103
    .line 104
    const-string/jumbo p1, "doUrlRedirectOccurred: ignore - redirectCount is less than or equal to 0"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->C:J

    .line 112
    .line 113
    cmp-long p1, v0, p3

    .line 114
    .line 115
    if-gez p1, :cond_3

    .line 116
    .line 117
    iput-wide p3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->C:J

    .line 118
    .line 119
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "doUrlRedirectOccurred: mUrlRedirectTimeCost="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->C:J

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v3, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p3, p4, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->T(JLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p5, p6}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U(J)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    const-string/jumbo v0, "video_first_buffer_occurred"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "1"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    :goto_0
    const-string/jumbo v2, "buffer_occurred"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private S0(Ljava/lang/String;J)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doVKeyUpdateOccurred: videoUuid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", duration="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", mVKeyUpdateTimeCost="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    const-string/jumbo v2, "VideoReporter"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "doVKeyUpdateOccurred"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Landroid/util/Pair;

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    cmp-long p1, p2, v3

    .line 82
    .line 83
    if-gtz p1, :cond_1

    .line 84
    .line 85
    const-string/jumbo p1, "doVKeyUpdateOccurred: ignore - duration is less than or equal to 0"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B:J

    .line 93
    .line 94
    cmp-long p1, p2, v0

    .line 95
    .line 96
    if-lez p1, :cond_2

    .line 97
    .line 98
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B:J

    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private T(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "video_link_redirect"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    long-to-double p1, p1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "time_cost"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "attach_info"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private T0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map;

    .line 18
    .line 19
    const-string/jumbo v2, "event_id"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "video_start_play"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method private U(J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "video_link_redirect_occur_times"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "link_redirect_count"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private U0(Ljava/lang/String;JIIJZLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move-wide/from16 v5, p6

    move/from16 v7, p8

    move-object/from16 v8, p9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h:J

    sub-long/2addr v9, v11

    iput-wide v9, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i:J

    .line 2
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->H:J

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_0

    move-object/from16 v11, p10

    .line 3
    invoke-static {v4, v5, v6, v11}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPlayVideoRetCode(IJLjava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    goto :goto_0

    .line 4
    :cond_0
    iput-wide v9, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    .line 5
    :goto_0
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getMobileDetailInfo()Ljava/lang/String;

    move-result-object v11

    .line 6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    const/16 v12, 0x26

    const/16 v13, 0x3a

    .line 7
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v11

    .line 8
    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "finishPlayVideo: , videoUuid="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p1

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", playPosition="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", bufferPercent="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", what="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", extra="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", mPlayRetCode="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", isPlayerError="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", source="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", svrip="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", downloadResult="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R:J

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", mVideoPlayProcessDuration="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i:J

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", mobileDetail="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", isH265Stream="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    const-string/jumbo v5, "ExtraDataKeyH265StreamInfo"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string/jumbo v4, "1"

    goto :goto_1

    :cond_2
    const-string/jumbo v4, "0"

    :goto_1
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", downloadLastError="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->lastError:I

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p0:Ljava/lang/String;

    const/4 v6, 0x4

    const-string/jumbo v7, "VideoReporter"

    .line 10
    invoke-static {v6, v7, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-wide v11, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    invoke-direct {v0, v11, v12, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I(JJ)V

    .line 12
    iget-wide v11, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    invoke-direct {v0, v11, v12, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J(JJ)V

    .line 13
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f0()Z

    move-result v4

    const/4 v11, 0x6

    if-eqz v4, :cond_4

    const-string/jumbo v1, "finishPlayVideo: ignore - not valid video play"

    .line 14
    invoke-static {v11, v7, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->M:Z

    if-eqz v1, :cond_3

    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->b0:I

    goto/16 :goto_8

    .line 17
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B1()V

    goto/16 :goto_8

    .line 18
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/report/d;->c()Lcom/tencent/mobileqq/qzoneplayer/report/d;

    move-result-object v4

    iget-object v12, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    iget-wide v14, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    invoke-virtual {v4, v12, v14, v15}, Lcom/tencent/mobileqq/qzoneplayer/report/d;->b(Ljava/lang/String;J)Z

    move-result v4

    const-string/jumbo v12, "within one minute of the same videoUrl ="

    if-eqz v4, :cond_5

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "finishPlayVideo: same mPlayRetCode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v7, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 20
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/report/d;->c()Lcom/tencent/mobileqq/qzoneplayer/report/d;

    move-result-object v4

    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    iget-wide v9, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R:J

    invoke-virtual {v4, v14, v9, v10}, Lcom/tencent/mobileqq/qzoneplayer/report/d;->b(Ljava/lang/String;J)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "finishPlayVideo: same mDownloadRetCode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v7, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 22
    :cond_6
    iget-boolean v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e:Z

    if-eqz v4, :cond_8

    .line 23
    iget-wide v9, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f:J

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-nez v4, :cond_7

    return-void

    .line 24
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f:J

    sub-long/2addr v9, v11

    .line 25
    iget-wide v11, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d:J

    cmp-long v4, v9, v11

    if-lez v4, :cond_8

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z0()J

    move-result-wide v9

    iput-wide v9, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "setVideoPlayId: [NEW_TWICE] source="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", endPlayPosition="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", mVideoPlayId="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 29
    iget-wide v9, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "video_play_id"

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 30
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G()V

    .line 31
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->O(I)V

    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0()V

    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->H(J)V

    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->z1()V

    .line 35
    sget-boolean v3, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s0:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-boolean v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->L:Z

    if-eqz v3, :cond_9

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->C1()V

    .line 37
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget-boolean v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->M:Z

    if-eqz v3, :cond_a

    .line 38
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    iget v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->b0:I

    if-nez v3, :cond_b

    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y1()V

    goto :goto_3

    .line 40
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B1()V

    .line 41
    :cond_b
    :goto_3
    iget v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0:I

    if-ltz v3, :cond_c

    .line 42
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k0:J

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x1()V

    .line 44
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "video_filename"

    const-string/jumbo v3, "ExtraDataKeyVideoHost"

    const-string/jumbo v4, "video_host"

    const-string/jumbo v6, "ExtraDataKeyVideoSource"

    const-string/jumbo v7, "video_source"

    const-string/jumbo v9, "ExtraDataKeyHLSStreamInfo"

    const-string/jumbo v10, "video_play_ret"

    const-string/jumbo v11, "video_buffering_count"

    const-string/jumbo v12, "video_first_buffer_time_cost"

    if-eqz v1, :cond_d

    .line 45
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_PLAY_H265_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    goto :goto_4

    .line 53
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 54
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_PLAY_HLS_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    .line 62
    :cond_e
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    const-string/jumbo v2, "ExtraDataKeyPlayerType"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "video_player_type"

    if-eqz v1, :cond_f

    .line 63
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "video_url"

    .line 67
    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-wide v6, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-wide v6, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    const-string/jumbo v6, "ExtraDataKeyVideoDecoderName"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v6, "video_decoder_name"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    const-string/jumbo v6, "ExtraDataKeyVideoDecoderErrType"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v6, "video_decoder_err_type"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_PLAYER_TYPE:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    invoke-interface {v4, v6, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    .line 74
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    const-string/jumbo v4, "ExtraDataKeyVideoActivity"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 75
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v6, "video_player_refer"

    .line 77
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_ACTIVITY:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    goto :goto_5

    :cond_10
    const/4 v4, 0x0

    .line 83
    :goto_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "video_type"

    if-eqz v2, :cond_11

    const-string/jumbo v2, "stream_h265"

    .line 85
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 86
    :cond_11
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string/jumbo v2, "stream_hls"

    .line 87
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 88
    :cond_12
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    const-string/jumbo v5, "ExtraDataKeyOtherStreamInfo"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string/jumbo v2, "stream_other"

    .line 89
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 90
    :cond_13
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    const-string/jumbo v5, "ExtraDataKeyNoStreamInfo"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string/jumbo v2, "stream_no"

    .line 91
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    const-string/jumbo v2, "stream_unknown"

    .line 92
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :goto_6
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_TYPE:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    .line 94
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    const-string/jumbo v3, "ExtraDataKeyEncH265StreamInfo"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "enc_type"

    if-eqz v2, :cond_15

    const-string/jumbo v2, "enc_h265"

    .line 96
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 97
    :cond_15
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    const-string/jumbo v5, "ExtraDataKeyEncH264StreamInfo"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string/jumbo v2, "enc_h264"

    .line 98
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    const-string/jumbo v2, "enc_unknown"

    .line 99
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :goto_7
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_ENC:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    const-string/jumbo v1, "vertical"

    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->E1()V

    .line 103
    :cond_17
    :goto_8
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o0:Ljava/util/Map;

    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o:Ljava/lang/String;

    iget-wide v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/proxy/UuidPlayIdMap;->deleteItem(Ljava/lang/String;)V

    .line 105
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0(Ljava/lang/String;)V

    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    const-string/jumbo v0, "video_play_complete_rate"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c1()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "rate"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p1()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "@"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b1()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "attach_info"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private V0()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K:J

    .line 2
    .line 3
    long-to-float v0, v0

    .line 4
    const/high16 v1, 0x44800000    # 1024.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    return v0
.end method

.method private W()V
    .locals 3

    .line 1
    const-string/jumbo v0, "video_play_occur_buffer_times"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "buffer_count"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private W0()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->N:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K:J

    .line 12
    .line 13
    long-to-float v2, v2

    .line 14
    const/high16 v3, 0x44800000    # 1024.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    long-to-float v0, v0

    .line 18
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    div-float/2addr v2, v0

    .line 22
    return v2
.end method

.method private X()V
    .locals 3

    .line 1
    const-string/jumbo v0, "video_seek_occur_times"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "seek_count"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private X0()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method private Y()V
    .locals 4

    .line 1
    const-string/jumbo v0, "video_play_ret"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "ret_code"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p1()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g1()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "@"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ","

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b1()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "attach_info"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private Y0()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getNetworkType(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "NetworkInfo: isConnected="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", connectionType="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", connectionTypeStr="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getConnectionTypeStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method private Z(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "video_preload_occurred"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "1"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "0"

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string/jumbo v1, "preload_occurred"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static Z0()J
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shl-long/2addr v0, v2

    .line 11
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t0:I

    .line 12
    .line 13
    int-to-long v3, v2

    .line 14
    or-long/2addr v0, v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    sput v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t0:I

    .line 18
    .line 19
    return-wide v0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->z0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "video_real_start"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f:J

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h:J

    .line 11
    .line 12
    sub-long/2addr v1, v3

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "time_cost"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static a1()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u0:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IZZZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->O0(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IZZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(JJ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "video_resolution"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "x"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private b1()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uuid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",reporter="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "20160419"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G0(Ljava/lang/String;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "video_start_play"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "auto_play"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "user_click"

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string/jumbo v1, "refer"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n1()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "@"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b1()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, "attach_info"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p:I

    .line 59
    .line 60
    const/16 v1, 0x196

    .line 61
    .line 62
    if-ne p1, v1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->I:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "cellid"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->G:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "hostUIN"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private c1()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k1()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-float v0, v0

    .line 17
    const/high16 v1, 0x42c80000    # 100.0f

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 21
    .line 22
    long-to-float v1, v1

    .line 23
    div-float/2addr v0, v1

    .line 24
    return v0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->H0(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    long-to-double p2, p2

    .line 6
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo p3, "time_cost"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->N:J

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long p2, p2, v0

    .line 21
    .line 22
    const-string/jumbo p3, "client_cache_state"

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const-string/jumbo p2, "1"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p2, "0"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 41
    .line 42
    const-string/jumbo p3, "ExtraDataKeyVideoActivity"

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p3, "refer"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private d1()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "://"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v3, 0x2f

    .line 31
    .line 32
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->indexOf(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p0(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "video_total_time"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 9
    .line 10
    long-to-double v1, v1

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "total_time"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private e1()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f0:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/util/Pair;

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x2c

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x3a

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "getVideoDownloadResultListStr: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x3

    .line 73
    const-string/jumbo v3, "VideoReporter"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h1()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private f1()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "auto_play"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v1, "user_click"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ","

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->A:J

    .line 33
    .line 34
    long-to-double v2, v2

    .line 35
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B:J

    .line 46
    .line 47
    long-to-double v2, v2

    .line 48
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->C:J

    .line 59
    .line 60
    long-to-double v2, v2

    .line 61
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t:J

    .line 72
    .line 73
    long-to-double v2, v2

    .line 74
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h1()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    long-to-double v2, v2

    .line 89
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 100
    .line 101
    long-to-double v2, v2

    .line 102
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c1()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    .line 123
    .line 124
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u:J

    .line 131
    .line 132
    long-to-double v2, v2

    .line 133
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->v:J

    .line 144
    .line 145
    long-to-double v2, v2

    .line 146
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    .line 157
    .line 158
    if-lez v2, :cond_1

    .line 159
    .line 160
    const-string/jumbo v2, "1"

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const-string/jumbo v2, "0"

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->z:J

    .line 174
    .line 175
    long-to-double v2, v2

    .line 176
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x:I

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->w:I

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, ",,"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 214
    .line 215
    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->getUin()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 226
    .line 227
    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->getNetworkType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 238
    .line 239
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->getQua()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d1()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p:I

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "getVideoEventBossValue: bossValue="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/4 v2, 0x3

    .line 295
    const-string/jumbo v3, "VideoReporter"

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "VideoReporter"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "Timezone:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3, v3}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ",id:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "timezone="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    const-string/jumbo v2, "Shanghai"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    const-string/jumbo v2, "\u4e2d\u56fd"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    sput v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    const/4 v2, 0x6

    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    return-void
.end method

.method private g1()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string/jumbo v2, "HH:mm:ss.SSS"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/Date;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/util/Pair;

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    const/16 v5, 0x2c

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v2, v5, v6}, Ljava/util/Date;->setTime(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v5, 0x3a

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/qzoneplayer/report/c;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "getVideoOperationTimestampListStr: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x3

    .line 107
    const-string/jumbo v3, "VideoReporter"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clear() from "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x3

    .line 20
    const-string/jumbo v1, "VideoReporter"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g:Z

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l:Ljava/lang/String;

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m:I

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o:Ljava/lang/String;

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p:I

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 51
    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r:Z

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s:Z

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t:J

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u:J

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->v:J

    .line 61
    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->w:I

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x:I

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->z:J

    .line 69
    .line 70
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->A:J

    .line 71
    .line 72
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B:J

    .line 73
    .line 74
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->C:J

    .line 75
    .line 76
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->D:J

    .line 77
    .line 78
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->E:J

    .line 79
    .line 80
    const-wide/16 v3, -0x1

    .line 81
    .line 82
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 83
    .line 84
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 85
    .line 86
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->H:J

    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J:Ljava/lang/String;

    .line 91
    .line 92
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K:J

    .line 93
    .line 94
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->L:J

    .line 95
    .line 96
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->M:J

    .line 97
    .line 98
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->N:J

    .line 99
    .line 100
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->O:J

    .line 101
    .line 102
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->P:J

    .line 103
    .line 104
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Q:J

    .line 105
    .line 106
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R:J

    .line 107
    .line 108
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->S:J

    .line 109
    .line 110
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->T:J

    .line 111
    .line 112
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U:J

    .line 113
    .line 114
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->X:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f0:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 154
    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g0:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 162
    .line 163
    const-string/jumbo v2, ""

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p0:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v2, -0x1

    .line 169
    iput v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0:I

    .line 170
    .line 171
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j0:J

    .line 172
    .line 173
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k0:J

    .line 174
    .line 175
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l0:Z

    .line 176
    .line 177
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e:Z

    .line 178
    .line 179
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f:J

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private h1()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->X:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/util/Pair;

    .line 20
    .line 21
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sub-long/2addr v4, v6

    .line 38
    add-long/2addr v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-wide v1
.end method

.method static synthetic i(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->C0(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "host_uin"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->getQua()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "qua"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->getNetworkType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "network_type"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "client_time"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "event_id"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "video_url"

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "video_play_id"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m:I

    .line 91
    .line 92
    const-string/jumbo v1, "appid"

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 106
    .line 107
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p:I

    .line 108
    .line 109
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->c(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 121
    .line 122
    const-string/jumbo v1, "0"

    .line 123
    .line 124
    .line 125
    if-nez p1, :cond_1

    .line 126
    .line 127
    move-object p1, v1

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->J:Ljava/lang/String;

    .line 132
    .line 133
    :goto_1
    const-string/jumbo v2, "write_from"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0:I

    .line 140
    .line 141
    const/4 v2, -0x1

    .line 142
    const-string/jumbo v3, "2"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "1"

    .line 146
    .line 147
    .line 148
    if-ne p1, v2, :cond_2

    .line 149
    .line 150
    move-object p1, v4

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-object p1, v3

    .line 153
    :goto_2
    const-string/jumbo v2, "client_video_type"

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 160
    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 164
    .line 165
    iget p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->b0:I

    .line 166
    .line 167
    if-lez p1, :cond_3

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 175
    .line 176
    iget v5, v5, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->b0:I

    .line 177
    .line 178
    add-int/lit8 v5, v5, 0x2

    .line 179
    .line 180
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, ""

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 197
    .line 198
    const-string/jumbo v2, "client_video_stream"

    .line 199
    .line 200
    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    const-string/jumbo v5, "ExtraDataKeyHLSStreamInfo"

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 220
    .line 221
    const-string/jumbo v2, "video_encode_type"

    .line 222
    .line 223
    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    const-string/jumbo v5, "ExtraDataKeyH265StreamInfo"

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    move-object v3, v4

    .line 237
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 246
    .line 247
    const-string/jumbo v5, "ExtraDataKeyVideoRate"

    .line 248
    .line 249
    .line 250
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_6

    .line 255
    .line 256
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 257
    .line 258
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    goto :goto_5

    .line 263
    :cond_6
    const-string/jumbo v3, "750"

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r0:I

    .line 282
    .line 283
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_7
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_6
    const-string/jumbo p1, "key_model"

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string/jumbo p1, "key_manufacturer"

    .line 308
    .line 309
    .line 310
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const-string/jumbo p1, "key_download_ret"

    .line 316
    .line 317
    .line 318
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K1()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->W:Z

    .line 326
    .line 327
    const/4 v2, 0x1

    .line 328
    if-ne p1, v2, :cond_8

    .line 329
    .line 330
    move-object v1, v4

    .line 331
    :cond_8
    const-string/jumbo p1, "key_player_type"

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 338
    .line 339
    if-eqz p1, :cond_9

    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 342
    .line 343
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->F:Ljava/lang/String;

    .line 344
    .line 345
    const-string/jumbo v1, "extendinfo"

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 352
    .line 353
    if-eqz p1, :cond_a

    .line 354
    .line 355
    const-string/jumbo v1, "ExtraDataKeyVideoActivity"

    .line 356
    .line 357
    .line 358
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-eqz p1, :cond_a

    .line 363
    .line 364
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 365
    .line 366
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Ljava/lang/String;

    .line 371
    .line 372
    const-string/jumbo v1, "refer"

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :cond_a
    return-object v0
.end method

.method private i1()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "getVideoPlayTimeForDC00321"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t1(Ljava/util/List;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Y:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/util/Pair;

    .line 29
    .line 30
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    sub-long/2addr v4, v6

    .line 47
    add-long/2addr v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-wide v1
.end method

.method static synthetic j(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "boss"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private j1()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g0:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/util/Pair;

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x2c

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x3a

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "mVideoPlayerInfoList: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x3

    .line 71
    const-string/jumbo v3, "VideoReporter"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-object v0
.end method

.method private k1()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/util/Pair;

    .line 20
    .line 21
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sub-long/2addr v4, v6

    .line 38
    add-long/2addr v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-wide v1
.end method

.method static synthetic l(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t0(Ljava/lang/String;JLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-object v0
.end method

.method private l1()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "getVideoSoloPlayTimeForDC00321"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t1(Ljava/util/List;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a0:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/util/Pair;

    .line 29
    .line 30
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    sub-long/2addr v4, v6

    .line 47
    add-long/2addr v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-wide v1
.end method

.method static synthetic m(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->N0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "video_play_id"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "video_url"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private m1()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->H:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l1()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Ljava/lang/String;J)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doAddVideoPlayTimeRange: stoppedPosition="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const-string/jumbo v2, "VideoReporter"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "doAddVideoPlayTimeRange"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Landroid/util/Pair;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 61
    .line 62
    cmp-long p1, p2, v0

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    if-gtz p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "doAddVideoPlayTimeRange: ignore - stoppedPosition is less than or equal to mAnyStartPlayPosition("

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 79
    .line 80
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ")"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v3, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const-wide/32 v4, 0x2255100

    .line 98
    .line 99
    .line 100
    cmp-long p1, p2, v4

    .line 101
    .line 102
    if-lez p1, :cond_2

    .line 103
    .line 104
    const-string/jumbo p1, "doAddVideoPlayTimeRange: ignore - stoppedPosition is more than MAX_VIDEO_TIME_IN_MS(36000000)"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I(JJ)V

    .line 112
    .line 113
    .line 114
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 115
    .line 116
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J(JJ)V

    .line 117
    .line 118
    .line 119
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F:J

    .line 120
    .line 121
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->G:J

    .line 122
    .line 123
    return-void
.end method

.method private n1()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appid:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",videoid:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",model:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ",manufacturer:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ",sdk="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "getVideoStartPlayEventAttachInfo: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x3

    .line 86
    const-string/jumbo v3, "VideoReporter"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method static synthetic o(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->P0(Ljava/lang/String;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doAddVideoVisibilityEvent: videoVisibilityEvent="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const-string/jumbo v2, "VideoReporter"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_MODIFIED:Lcom/tencent/oskplayer/report/ReportState;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F1(Lcom/tencent/oskplayer/report/ReportState;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    const-string/jumbo v0, "doAddVideoVisibilityEvent: wrong state"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "doAddVideoVisibilityEvent: ignore - videoVisibilityEvent is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private o1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->N:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->m:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method static synthetic p(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;IJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x0(Ljava/lang/String;IJILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "doBufferingBegin"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Landroid/util/Pair;

    .line 14
    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "VideoReporter"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h1()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t:J

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "doBufferingBegin(EVENT_VIDEO_FIRST_PLAY): mFirstPlayTime="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t:J

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, p1, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "video_first_play"

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t:J

    .line 78
    .line 79
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s:Z

    .line 84
    .line 85
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->D:J

    .line 90
    .line 91
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->E:J

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "doBufferingBegin: mBufferingStartTimestamp="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->D:J

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, ", isFirstTime="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {v0, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private p1()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->V:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method static synthetic q(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doBufferingEnd: mBufferingStartTimestamp="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->D:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isFirstTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    const-string/jumbo v2, "VideoReporter"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "doBufferingEnd"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 48
    .line 49
    new-instance v0, Landroid/util/Pair;

    .line 50
    .line 51
    const/16 v3, 0x5b

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->D:J

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    cmp-long p1, v3, v5

    .line 76
    .line 77
    if-gtz p1, :cond_1

    .line 78
    .line 79
    const/4 p1, 0x6

    .line 80
    const-string/jumbo p2, "doBufferingEnd: ignore - not start"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iget-wide v7, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->D:J

    .line 92
    .line 93
    sub-long/2addr v3, v7

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "doBufferingEnd: duration="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c:I

    .line 118
    .line 119
    int-to-long p1, p1

    .line 120
    const-wide/16 v7, 0x1

    .line 121
    .line 122
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u:J

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "mVideoFirstBufferTimeConsuming = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u:J

    .line 144
    .line 145
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, "; mMaxVideoFirstBufferOvertime = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c:I

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "video_first_buffer_time_consuming"

    .line 167
    .line 168
    .line 169
    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u:J

    .line 170
    .line 171
    invoke-direct {p0, p1, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 175
    .line 176
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isDebugVersion()Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x:I

    .line 181
    .line 182
    if-gtz p1, :cond_4

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q0:Ljava/util/Map;

    .line 185
    .line 186
    const-string/jumbo p2, "ExtraDataKeySwitchSurface"

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_4

    .line 194
    .line 195
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g:Z

    .line 196
    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    const-string/jumbo p1, "doBufferingEnd: add"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    .line 206
    .line 207
    add-int/lit8 p1, p1, 0x1

    .line 208
    .line 209
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    .line 210
    .line 211
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->z:J

    .line 212
    .line 213
    add-long/2addr p1, v3

    .line 214
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->z:J

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    const-string/jumbo p1, "doBufferingEnd: play not started"

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p2, "doBufferingEnd: mBufferingCount="

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y:I

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p2, ", mBufferingTime="

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->z:J

    .line 246
    .line 247
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iput-wide v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->D:J

    .line 258
    .line 259
    return-void
.end method

.method private q1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method static synthetic r(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I0(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "VideoReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doCancelPlayVideo()"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "doCancelPlayVideo"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private r1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "VideoReporter"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, ": ignore - videoUuid is empty"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    const-string/jumbo v0, "IgnoreVideoUUID"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ": videoUuid is marked as valid by force"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x5

    .line 63
    invoke-static {p2, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q1(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, ": ignore - not current video videoUuid, current="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, ", input="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :cond_2
    sget-object p1, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_MODIFIED:Lcom/tencent/oskplayer/report/ReportState;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F1(Lcom/tencent/oskplayer/report/ReportState;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, ": wrong state"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 p2, 0x6

    .line 136
    invoke-static {p2, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v2

    .line 140
    :cond_3
    return v4
.end method

.method static synthetic s(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u0(JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0(Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doCompletePlayVideo: mVideoDuration="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    const-string/jumbo v2, "VideoReporter"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "doCompletePlayVideo"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 39
    .line 40
    new-instance v1, Landroid/util/Pair;

    .line 41
    .line 42
    const/16 v2, 0xd

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0:I

    .line 63
    .line 64
    if-ltz v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l0:Z

    .line 68
    .line 69
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 70
    .line 71
    const/16 v5, 0x64

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const-string/jumbo v10, "doCompletePlayVideo"

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    move-object v1, p0

    .line 82
    move-object v2, p1

    .line 83
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U0(Ljava/lang/String;JIIJZLjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private s1(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t1(Ljava/util/List;Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static synthetic t(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->A0(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Ljava/lang/String;JLjava/lang/Object;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doDownloadResult: videoUuid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", retCode="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", detail="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x4

    .line 38
    const-string/jumbo v2, "VideoReporter"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    instance-of v0, p4, Ljava/util/Map;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    check-cast p4, Ljava/util/Map;

    .line 50
    .line 51
    const-string/jumbo v0, "responseCode"

    .line 52
    .line 53
    .line 54
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-wide v0, v2

    .line 74
    :goto_0
    const-string/jumbo v4, "subRetCode"

    .line 75
    .line 76
    .line 77
    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-wide v5, v2

    .line 95
    :goto_1
    const-string/jumbo v7, "message"

    .line 96
    .line 97
    .line 98
    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    instance-of v8, v8, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string/jumbo v7, ""

    .line 114
    .line 115
    .line 116
    :goto_2
    const-wide/16 v8, 0x4

    .line 117
    .line 118
    cmp-long v8, v0, v8

    .line 119
    .line 120
    if-nez v8, :cond_4

    .line 121
    .line 122
    new-instance v8, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, "detail"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v9, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p4, "retCode"

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v8, p4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-virtual {v8, v4, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object p4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 151
    .line 152
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_INTERNAL_ERROR:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 153
    .line 154
    invoke-interface {p4, v4, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    const-string/jumbo p4, "doDownloadResult"

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 168
    .line 169
    new-instance p4, Landroid/util/Pair;

    .line 170
    .line 171
    const/16 v4, 0xc

    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-direct {p4, v4, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f0:Ljava/util/List;

    .line 192
    .line 193
    new-instance p4, Landroid/util/Pair;

    .line 194
    .line 195
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-direct {p4, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    cmp-long p1, p2, v2

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->w:I

    .line 210
    .line 211
    add-int/lit8 p1, p1, 0x1

    .line 212
    .line 213
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->w:I

    .line 214
    .line 215
    :cond_6
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->S:J

    .line 216
    .line 217
    iput-wide v5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->T:J

    .line 218
    .line 219
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->R:J

    .line 220
    .line 221
    return-void
.end method

.method private t1(Ljava/util/List;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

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
    check-cast v1, Landroid/util/Pair;

    .line 21
    .line 22
    const-string/jumbo v2, "["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "] "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "VideoReporter"

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static synthetic u(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->D1(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(JJJ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "VideoReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doDownloadServerCost()"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->O:J

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->P:J

    .line 14
    .line 15
    iput-wide p5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Q:J

    .line 16
    .line 17
    return-void
.end method

.method private u1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isDebugVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "printVideoEventList: mVideoPlayId="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", size="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x3

    .line 45
    const-string/jumbo v2, "VideoReporter"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ge v0, v3, :cond_0

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "printVideoEventList: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, " -> "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
.end method

.method static synthetic v(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doDownloadServerIp: videoUuid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", serverIp="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x3

    .line 29
    const-string/jumbo v2, "VideoReporter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "doDownloadServerIp"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "doDownloadServerIp: ignore - serverIp is empty"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 61
    .line 62
    new-instance v0, Landroid/util/Pair;

    .line 63
    .line 64
    const/16 v1, 0x14

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->I:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method

.method private v1()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "printVideoVisibilityEventList: size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    const-string/jumbo v2, "VideoReporter"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v0, v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "printVideoVisibilityEventList: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " -> "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
.end method

.method static synthetic w(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->E0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "processVideoVisibilityEventList: videoPlayTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h1()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", videoSoloPlayTime="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k1()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", mVideoDuration="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", videoCompleteRate="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c1()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x3

    .line 61
    const-string/jumbo v2, "VideoReporter"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Map;

    .line 84
    .line 85
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r:Z

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    const-string/jumbo v2, "2"

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    const-string/jumbo v2, "3"

    .line 94
    .line 95
    .line 96
    :goto_1
    const-string/jumbo v3, "report_type"

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c1()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "rate"

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q:J

    .line 117
    .line 118
    long-to-double v2, v2

    .line 119
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J1(D)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v3, "total_time"

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-void
.end method

.method static synthetic x(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "doFailPlayVideo: what="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move v5, p2

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", extra="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-wide v6, p3

    .line 24
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x4

    .line 32
    const-string/jumbo v2, "VideoReporter"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "doFailPlayVideo"

    .line 39
    .line 40
    .line 41
    move-object v1, p1

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, v11, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 50
    .line 51
    new-instance v2, Landroid/util/Pair;

    .line 52
    .line 53
    const/16 v3, 0xf

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-wide/16 v2, -0x2

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const-string/jumbo v9, "doFailPlayVideo"

    .line 77
    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move-object v1, p1

    .line 81
    move/from16 v4, p5

    .line 82
    .line 83
    move v5, p2

    .line 84
    move-wide v6, p3

    .line 85
    move-object/from16 v10, p6

    .line 86
    .line 87
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U0(Ljava/lang/String;JIIJZLjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private x1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "0"

    .line 14
    .line 15
    .line 16
    :goto_0
    const-string/jumbo v2, "adv_video_complete_state"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0:Ljava/util/Map;

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j0:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "adv_start_position"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0:Ljava/util/Map;

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k0:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "adv_stop_position"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0:Ljava/util/Map;

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i0:I

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r:Z

    .line 57
    .line 58
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->e(Ljava/util/Map;IZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method static synthetic y(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->Q0(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "doFirstRender: mBufferingStartForFirstRender="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->E:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x4

    .line 22
    const-string/jumbo v1, "VideoReporter"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->E:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long p1, v2, v4

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    const-string/jumbo v0, "mBufferingStartForFirstRender: ignore - not start"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget-wide v4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->E:J

    .line 49
    .line 50
    sub-long/2addr v2, v4

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "doBufferingEnd: duration="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c:I

    .line 73
    .line 74
    int-to-long v4, p1

    .line 75
    const-wide/16 v6, 0x1

    .line 76
    .line 77
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "firstRenderTime = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "; mMaxVideoFirstBufferOvertime = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c:I

    .line 106
    .line 107
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "video_first_render"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d0(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private y1()V
    .locals 11

    .line 1
    const-string/jumbo v0, "reportLiveReplayEventToDc00321()"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "VideoReporter"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "reportLiveReplayEventToDc00321: ignore - mVideoPlaybackReportInfo is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m1()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "reportLiveReplayEventToDc00321: ignore - video_play_time && video_solo_time is 0"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v8, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "mobile_type"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->X0()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "device"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "2"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "video_total_time"

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o1()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i1()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "video_play_time"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "video_solo_time"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m1()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 114
    .line 115
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->d0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    const-string/jumbo v0, "25"

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    .line 126
    .line 127
    :goto_0
    const-string/jumbo v2, "video_play_scene"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->i:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v2, "video_sources"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 144
    .line 145
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->e:Z

    .line 146
    .line 147
    const-string/jumbo v2, "1"

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    move-object v1, v2

    .line 153
    :cond_3
    const-string/jumbo v0, "is_auto_play"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->C:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v1, "photocubage"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->D:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v1, "width"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->E:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v1, "height"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->d:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v1, "vid"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->F:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v1, "feeds_type"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->P:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v1, "author_uin"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 224
    .line 225
    iget-wide v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->Q:J

    .line 226
    .line 227
    sub-long/2addr v0, v3

    .line 228
    const-string/jumbo v3, "stay_time"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->R:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v1, "play_id"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->I:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v1, "shuoshuoid"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x:I

    .line 259
    .line 260
    if-lez v0, :cond_4

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    const-string/jumbo v2, "0"

    .line 264
    .line 265
    .line 266
    :goto_1
    const-string/jumbo v0, "is_video_seek"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->Z:Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v1, "seq"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->S:Ljava/lang/String;

    .line 285
    .line 286
    const-string/jumbo v1, "feeds_url"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->T:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v1, "repost_uin"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->U:Ljava/lang/String;

    .line 305
    .line 306
    const-string/jumbo v1, "video_play_source"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->V:Ljava/lang/String;

    .line 315
    .line 316
    const-string/jumbo v1, "live_user_type"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 323
    .line 324
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->W:Ljava/lang/String;

    .line 325
    .line 326
    const-string/jumbo v1, "live_state"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->X:Ljava/lang/String;

    .line 335
    .line 336
    const-string/jumbo v1, "live_page"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 343
    .line 344
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->Y:Ljava/lang/String;

    .line 345
    .line 346
    const-string/jumbo v1, "live_source"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 353
    .line 354
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->a0:Ljava/lang/String;

    .line 355
    .line 356
    const-string/jumbo v1, "s_vid"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 363
    .line 364
    iget-object v7, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->c0:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 367
    .line 368
    const/4 v4, 0x5

    .line 369
    const-string/jumbo v5, "3"

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;

    .line 373
    .line 374
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->N:Z

    .line 375
    .line 376
    if-eqz v0, :cond_5

    .line 377
    .line 378
    const-string/jumbo v0, "10"

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_5
    const-string/jumbo v0, "7"

    .line 383
    .line 384
    .line 385
    :goto_2
    move-object v6, v0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x1

    .line 388
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method static synthetic z(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->J0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(J)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doGetSafeUrlOccurred: mGetSafeUrlTimeCost="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->A:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", duration="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", mReportState="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b:Lcom/tencent/oskplayer/report/ReportState;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x4

    .line 42
    const-string/jumbo v2, "VideoReporter"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e0:Ljava/util/List;

    .line 49
    .line 50
    new-instance v1, Landroid/util/Pair;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    cmp-long v0, p1, v0

    .line 74
    .line 75
    if-gtz v0, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x6

    .line 78
    const-string/jumbo p2, "doGetSafeUrlOccurred: ignore - duration is less than or equal to 0"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->A:J

    .line 86
    .line 87
    return-void
.end method

.method private z1()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->A1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k0()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j0()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "video_habo_report_result"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, "ret_code"

    .line 25
    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->d(Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public addVideoPlayTimeRange(Ljava/lang/String;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v2, v1

    .line 18
    move-object v3, p1

    .line 19
    move-wide v4, p2

    .line 20
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public addVideoVisibilityEvent(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bufferingBegin(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v2, v1

    .line 19
    move-object v3, p1

    .line 20
    move v9, p2

    .line 21
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bufferingEnd(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v2, v1

    .line 19
    move-object v3, p1

    .line 20
    move v9, p2

    .line 21
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public cancelPlayVideo(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v2, v1

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public completePlayVideo(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v2, v1

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public downloadResult(Ljava/lang/String;JLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p2, v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 19
    .line 20
    iput-object p4, v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->p:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public downloadServerCost(Ljava/lang/String;JJJ)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    iput v0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    move-wide v2, p2

    .line 15
    move-wide v4, p4

    .line 16
    move-wide v6, p6

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(JJJ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public downloadServerIp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public downloadSizeAndDuration(Ljava/lang/String;JJJJ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    iput v2, v1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    move-object v3, v2

    .line 16
    move-object v4, p1

    .line 17
    move-wide/from16 v5, p2

    .line 18
    .line 19
    move-wide/from16 v7, p4

    .line 20
    .line 21
    move-wide/from16 v9, p6

    .line 22
    .line 23
    move-wide/from16 v11, p8

    .line 24
    .line 25
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJJJZ)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public failPlayVideo(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    move-object v3, p1

    .line 15
    move v4, p2

    .line 16
    move-wide v5, p3

    .line 17
    move v7, p5

    .line 18
    move-object v8, p6

    .line 19
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;IJILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getLocalStoreTotalCountLimit()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->getLocalStoreTotalCountLimit()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getReportState(Ljava/lang/String;)Lcom/tencent/oskplayer/report/ReportState;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b:Lcom/tencent/oskplayer/report/ReportState;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getSafeUrlOccurred(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v2, v1

    .line 18
    move-wide v4, p1

    .line 19
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public justReportVideoEventToDc00321(Ljava/lang/String;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v2, v1

    .line 18
    move-object v3, p1

    .line 19
    move-wide v4, p2

    .line 20
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public loopPlayVideo(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v2, v1

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public mediaPlayerOnInfo(Ljava/lang/String;II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    int-to-long v4, p2

    .line 14
    int-to-long v6, p3

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v2, v1

    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public preLoadOccurred(Ljava/lang/String;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v2, v1

    .line 18
    move-object v3, p1

    .line 19
    move-wide v4, p2

    .line 20
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public prepareAdvVideoReportInfo(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public prepareReportForDc00321(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public progressBarSeekingBegin(Ljava/lang/String;JZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v2, v1

    .line 17
    move-object v3, p1

    .line 18
    move-wide v4, p2

    .line 19
    move v9, p4

    .line 20
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public progressBarSeekingEnd(Ljava/lang/String;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v2, v1

    .line 18
    move-object v3, p1

    .line 19
    move-wide v4, p2

    .line 20
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public realPlayVideo(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public reportDecreaseRate(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "VideoReport"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reportDecreaseRate"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    iput v1, v0, Landroid/os/Message;->what:I

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public reportFirstRender(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "VideoReport"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reportFirstRender"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x1f

    .line 18
    .line 19
    iput v1, v0, Landroid/os/Message;->what:I

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public reportPreloadOccured(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public reportVideoDecodeScore(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n0:Lcom/tencent/mobileqq/qzoneplayer/report/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getMobileDetailInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/a;->i(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setExtraData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setVideoDurationAndStartPlayPosition(Ljava/lang/String;JJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v2, v1

    .line 15
    move-object v3, p1

    .line 16
    move-wide v4, p2

    .line 17
    move-wide v6, p4

    .line 18
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setVideoResolution(Ljava/lang/String;JJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v2, v1

    .line 15
    move-object v3, p1

    .line 16
    move-wide v4, p2

    .line 17
    move-wide v6, p4

    .line 18
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setVideoUuid(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startPlayVideo(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IZZ)V
    .locals 13

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    .line 1
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->startPlayVideo(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IZZI)V

    return-void
.end method

.method public startPlayVideo(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IZZI)V
    .locals 14

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    .line 2
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->startPlayVideo(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IZZIZ)V

    return-void
.end method

.method public startPlayVideo(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IZZIZ)V
    .locals 17

    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    .line 4
    iput v2, v1, Landroid/os/Message;->what:I

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    move-object v3, v2

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p8

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move/from16 v11, p9

    move/from16 v12, p7

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p13

    move/from16 v16, p12

    invoke-direct/range {v3 .. v16}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZZZZI)V

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public stopPlayVideo(Ljava/lang/String;JI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    int-to-long v6, p4

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v2, v1

    .line 17
    move-object v3, p1

    .line 18
    move-wide v4, p2

    .line 19
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public updatePlayScreenState(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public urlRedirectOccurred(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    iput v2, v1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    move-object v3, v2

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-wide v6, p3

    .line 20
    move-wide/from16 v8, p5

    .line 21
    .line 22
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJIZ)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public vKeyUpdateOccurred(Ljava/lang/String;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m0:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v2, v1

    .line 18
    move-object v3, p1

    .line 19
    move-wide v4, p2

    .line 20
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;-><init>(Ljava/lang/String;JJIZ)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public w0(Ljava/lang/String;JJJJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doDownloadSizeAndDuration: videoUuid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", size="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", duration="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", fileSize="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x4

    .line 47
    const-string/jumbo v2, "VideoReporter"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "doDownloadSizeAndDuration"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    cmp-long p1, p6, v0

    .line 66
    .line 67
    if-lez p1, :cond_1

    .line 68
    .line 69
    iput-wide p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->L:J

    .line 70
    .line 71
    :cond_1
    iget-wide p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->M:J

    .line 72
    .line 73
    add-long/2addr p6, p8

    .line 74
    iput-wide p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->M:J

    .line 75
    .line 76
    cmp-long p1, p2, v0

    .line 77
    .line 78
    if-lez p1, :cond_4

    .line 79
    .line 80
    cmp-long p1, p4, v0

    .line 81
    .line 82
    if-gtz p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-wide p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U:J

    .line 86
    .line 87
    cmp-long p1, p6, v0

    .line 88
    .line 89
    if-gtz p1, :cond_3

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide p6

    .line 95
    iput-wide p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->U:J

    .line 96
    .line 97
    :cond_3
    iget-wide p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K:J

    .line 98
    .line 99
    add-long/2addr p6, p2

    .line 100
    iput-wide p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->K:J

    .line 101
    .line 102
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->N:J

    .line 103
    .line 104
    add-long/2addr p1, p4

    .line 105
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->N:J

    .line 106
    .line 107
    :cond_4
    :goto_0
    return-void
.end method
