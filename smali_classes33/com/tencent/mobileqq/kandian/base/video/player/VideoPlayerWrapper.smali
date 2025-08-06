.class public Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzc2/a;
.implements Lzc2/c;


# static fields
.field private static Z:I = 0x6

.field private static a0:Z = true


# instance fields
.field public A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field public G:Ljava/lang/String;

.field public H:I

.field private I:Lad2/a;

.field private J:Z

.field private K:Ljava/lang/String;

.field private L:Z

.field private M:Lad2/c;

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Ljava/lang/String;

.field private b:I

.field public c:Z

.field private d:Z

.field protected e:Landroid/content/Context;

.field private f:Lzc2/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Led2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lzc2/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/ViewGroup;

.field private j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private k:Lzc2/e;

.field private l:Ljava/lang/Object;

.field private m:I

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:I

.field public u:J

.field public v:I

.field public w:J

.field private final x:Ljava/lang/Object;

.field public y:J

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Q.readinjoy.video.VideoPlayerWrapper<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    const/16 v0, 0x65

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->b:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->c:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->d:Z

    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->m:I

    .line 9
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->x:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->y:J

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z:I

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->C:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->E:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->H:I

    .line 17
    new-instance v1, Lad2/a;

    invoke-direct {v1}, Lad2/a;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->I:Lad2/a;

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->J:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->L:Z

    .line 20
    new-instance v0, Lad2/c;

    invoke-direct {v0}, Lad2/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->M:Lad2/c;

    .line 21
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Y:Ljava/util/Set;

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->e:Landroid/content/Context;

    .line 23
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->N(Ljava/lang/String;)V

    return-void
.end method

.method private C(Ljava/lang/String;)Ljava/lang/String;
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
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private F0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lzc2/b;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 21
    .line 22
    invoke-interface {v0}, Lzc2/b;->isPrepared()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 36
    .line 37
    invoke-interface {v0}, Lzc2/b;->isBuffering()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 51
    .line 52
    invoke-interface {v0}, Lzc2/b;->isPlaying()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 66
    .line 67
    invoke-interface {v0}, Lzc2/b;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return v2

    .line 80
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v2, "seamlessAttachVideoView: error state"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    return v1
.end method

.method private N(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Led2/e;->a:Led2/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Led2/e$a;->b()Led2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->g:Led2/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->e:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "VideoPlayerWrapper initPlayer success!"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->m(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "SeamlessPlay error for that token("

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ") is not validate."

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    sget-boolean p1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a0:Z

    .line 78
    .line 79
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->D:Z

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->g:Led2/a;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-interface {p1, v2}, Led2/a;->b(Lzc2/d;)Lzc2/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 91
    .line 92
    invoke-interface {p1, p0}, Lzc2/b;->f(Lzc2/a;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->D:Z

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u0(Z)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->E:Z

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t0(Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "new VideoPlayerWrapper, needSeamlessPlay:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, " ,mIsSeamlessPlay:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method private Q()Lzc2/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "createVideoView_Scroll: error, mContext null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->g:Led2/a;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isIceScreamSandwich()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v1, v0, v2}, Led2/a;->a(Landroid/content/Context;Z)Lzc2/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private R(Ljava/lang/String;Ljava/lang/String;IJJIZZZLjava/lang/String;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p8

    move/from16 v5, p11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    const-string/jumbo v7, "\uff0cmState:"

    if-eqz v6, :cond_0

    .line 2
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "#VideoPlayerWrapper# playerStartByUrl, url:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", fileSize:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p6

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", videoDuration:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-static {v9}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    .line 4
    invoke-static {v6, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->p()Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_1

    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "not idle or complete state, should\'t reopen mediaplayer, vid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ,mIsSeamlessPlay:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v2, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j0()V

    const/4 v6, 0x0

    if-eqz p10, :cond_2

    .line 10
    invoke-static {}, Lcd2/b;->a()Lcd2/b;

    move-result-object v7

    invoke-virtual {v7, p2}, Lcd2/b;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->v0([Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-array v7, v8, [Ljava/lang/String;

    aput-object v2, v7, v6

    .line 12
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->v0([Ljava/lang/String;)V

    .line 13
    :goto_0
    new-instance v9, Led2/f;

    invoke-direct {v9, p3, p1, v7}, Led2/f;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 14
    invoke-virtual {v9, v5}, Led2/f;->l(Z)V

    mul-int/lit16 v1, v4, 0x3e8

    int-to-long v10, v1

    .line 15
    invoke-virtual {v9, v10, v11}, Led2/f;->g(J)V

    move/from16 v1, p9

    .line 16
    invoke-virtual {v9, v1}, Led2/f;->i(Z)V

    move-object/from16 v1, p12

    .line 17
    invoke-virtual {v9, v1}, Led2/f;->h(Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q(Led2/f;)V

    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->e:Landroid/content/Context;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    if-eqz v1, :cond_4

    .line 20
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->r(Z)Lcom/tencent/superplayer/api/SuperPlayerOption;

    move-result-object v1

    .line 21
    iget-object v4, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    sget-object v5, Lad2/c;->d:Lad2/c$a;

    iget-object v7, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->e:Landroid/content/Context;

    invoke-virtual {v5, v7, p2}, Lad2/c$a;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    iput v7, v4, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicEnableMode:I

    .line 22
    iget-object v4, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    invoke-virtual {v5}, Lad2/c$a;->e()Z

    move-result v7

    iput-boolean v7, v4, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicPlaintext:Z

    .line 23
    iget-object v4, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    invoke-virtual {v5}, Lad2/c$a;->a()Z

    move-result v7

    iput-boolean v7, v4, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicConnectionMigration:Z

    .line 24
    iget-object v4, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    invoke-virtual {v5}, Lad2/c$a;->f()I

    move-result v5

    iput v5, v4, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicCongestionType:I

    .line 25
    iget-object v4, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->bandwidthReportHost:Ljava/lang/String;

    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->M:Lad2/c;

    iget-object v4, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    iget v4, v4, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicEnableMode:I

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    move v8, v6

    :goto_1
    invoke-virtual {v2, v8}, Lad2/c;->a(Z)V

    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->e:Landroid/content/Context;

    move-object/from16 p6, v2

    move-object/from16 p7, v4

    move-object/from16 p8, v9

    move-wide/from16 p9, p4

    move-object/from16 p11, v1

    invoke-interface/range {p6 .. p11}, Lzc2/b;->c(Landroid/content/Context;Led2/f;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    :cond_4
    const-wide/16 v1, 0x0

    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->p:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->o:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->n:J

    move-wide/from16 v1, p4

    .line 29
    iput-wide v1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q:J

    .line 30
    iput v3, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->b:I

    return-void
.end method

.method private h0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->y:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w:J

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->N:J

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->O:J

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->P:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Q:J

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->R:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->S:J

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->T:J

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->U:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->V:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->W:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->X:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Y:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)Lad2/a$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)Lzc2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0(Landroid/view/ViewGroup;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lzc2/d;->a()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "seamlessAttachVideoView: "

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->get()Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 33
    .line 34
    invoke-interface {v2}, Lzc2/d;->a()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 39
    .line 40
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachVideoView(Landroid/view/ViewGroup;Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F0()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->c0()V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method private p()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Led2/e;->a:Led2/e$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Led2/e$a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    const/4 v3, 0x7

    .line 34
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :cond_2
    move v1, v2

    .line 50
    :cond_3
    return v1
.end method

.method private q(Led2/f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->B:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Led2/f;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->C:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Led2/f;->j(Z)V

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Z:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Led2/f;->m(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private r(Z)Lcom/tencent/superplayer/api/SuperPlayerOption;
    .locals 3

    .line 1
    const/16 v0, 0x68

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain(I)Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-boolean p1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "commonPlayerOption: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public A0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lzc2/b;->setXYaxis(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "VideoPlayerWrapper: setXYaxis value:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public B()Ljava/util/Properties;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Properties;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public B0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "VideoPlayerWrapper: start failed, wrong state:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", just return;"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 60
    .line 61
    invoke-interface {v0}, Lzc2/b;->start()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    const-string/jumbo v2, "VideoPlayerWrapper: start"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzc2/d;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "VideoPlayerWrapper: stop failed, because has destoryed, just return;"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 33
    .line 34
    invoke-interface {v0}, Lzc2/b;->stop()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j0()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const-string/jumbo v2, "VideoPlayerWrapper: stop "

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public E()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzc2/b;->pauseDownload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public H(Z)J
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->o:J

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    :goto_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q:J

    .line 15
    .line 16
    sub-long v6, v2, v4

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    cmp-long p1, v6, v8

    .line 21
    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    add-long/2addr v0, v2

    .line 26
    :cond_1
    return-wide v0
.end method

.method public I()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->b:I

    .line 2
    .line 3
    const/16 v1, 0x68

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x66

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public J()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzc2/b;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public K()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzc2/d;->a()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public L()Lzc2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzc2/b;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public O(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->P(Landroid/view/ViewGroup;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P(Landroid/view/ViewGroup;ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "initVideoView parent:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " ,reUseVideoView:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " ,autoAttachVideoView:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->i:Landroid/view/ViewGroup;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Lzc2/b;->getVideoView()Lzc2/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 p2, 0x0

    .line 72
    :goto_1
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->s()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    :goto_2
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-interface {v0}, Lzc2/d;->a()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->m0(Landroid/view/ViewGroup;)I

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 101
    .line 102
    invoke-interface {p2}, Lzc2/d;->a()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    const/4 v0, -0x1

    .line 109
    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->n(Lzc2/d;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public S()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public T()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzc2/b;->getOutputMute()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->D:Z

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public Z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public a(Lzc2/b;IIILjava/lang/String;)Z
    .locals 8
    .param p1    # Lzc2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "VideoPlayerWrapper onError!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move v3, p3

    .line 29
    move v4, p4

    .line 30
    move v5, p2

    .line 31
    move-object v6, p5

    .line 32
    invoke-interface/range {v1 .. v7}, Lzc2/e;->e(Lzc2/c;IIILjava/lang/String;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public a0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public b(JJLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[IPlayer] onDownloadCallback downloadedSizeBytes: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", totalSizeBytes="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w:J

    .line 41
    .line 42
    cmp-long v0, v0, p3

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h0()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-wide p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w:J

    .line 50
    .line 51
    iget-wide p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->y:J

    .line 52
    .line 53
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->y:J

    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->v:I

    .line 60
    .line 61
    if-gtz p1, :cond_2

    .line 62
    .line 63
    iget-wide p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w:J

    .line 64
    .line 65
    const-wide/16 p3, 0x0

    .line 66
    .line 67
    cmp-long v0, p1, p3

    .line 68
    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->n:J

    .line 72
    .line 73
    cmp-long p3, v0, p3

    .line 74
    .line 75
    if-lez p3, :cond_2

    .line 76
    .line 77
    long-to-float p1, p1

    .line 78
    const/high16 p2, 0x44800000    # 1024.0f

    .line 79
    .line 80
    div-float/2addr p1, p2

    .line 81
    const/high16 p2, 0x41000000    # 8.0f

    .line 82
    .line 83
    mul-float/2addr p1, p2

    .line 84
    long-to-float p2, v0

    .line 85
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 86
    .line 87
    div-float/2addr p2, p3

    .line 88
    div-float/2addr p1, p2

    .line 89
    float-to-int p1, p1

    .line 90
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->v:I

    .line 91
    .line 92
    :cond_2
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {p1, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "HttpDownloadSize"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    iget-wide p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->N:J

    .line 105
    .line 106
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide p2

    .line 110
    iput-wide p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->N:J

    .line 111
    .line 112
    const-string/jumbo p2, "HttpRepeatedSize"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide p2

    .line 119
    iget-wide p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->O:J

    .line 120
    .line 121
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide p2

    .line 125
    iput-wide p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->O:J

    .line 126
    .line 127
    const-string/jumbo p2, "PcdnDownloadSize"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide p2

    .line 134
    iget-wide p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->P:J

    .line 135
    .line 136
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide p2

    .line 140
    iput-wide p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->P:J

    .line 141
    .line 142
    const-string/jumbo p2, "PcdnRepeatedSize"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide p2

    .line 149
    iget-wide p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Q:J

    .line 150
    .line 151
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide p2

    .line 155
    iput-wide p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Q:J

    .line 156
    .line 157
    const-string/jumbo p2, "P2PDownloadSize"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide p2

    .line 164
    iget-wide p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->R:J

    .line 165
    .line 166
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide p2

    .line 170
    iput-wide p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->R:J

    .line 171
    .line 172
    const-string/jumbo p2, "P2PRepeatedSize"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide p2

    .line 179
    iget-wide p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->S:J

    .line 180
    .line 181
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide p2

    .line 185
    iput-wide p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->S:J

    .line 186
    .line 187
    const-string/jumbo p2, "pcdnRequestSize"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide p2

    .line 194
    iget-wide p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->T:J

    .line 195
    .line 196
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide p2

    .line 200
    iput-wide p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->T:J

    .line 201
    .line 202
    const-string/jumbo p2, "pcdnRequestCount"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iget p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->U:I

    .line 210
    .line 211
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->U:I

    .line 216
    .line 217
    const-string/jumbo p2, "pcdnDownloadFailCount"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    iget p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->V:I

    .line 225
    .line 226
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->V:I

    .line 231
    .line 232
    const-string/jumbo p2, "pcdnDownloadSuccessCount"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    iget p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->W:I

    .line 240
    .line 241
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->W:I

    .line 246
    .line 247
    const-string/jumbo p2, "hitDownloaded"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    const/4 p2, 0x1

    .line 255
    if-ne p1, p2, :cond_3

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_3
    const/4 p2, 0x0

    .line 259
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :catch_0
    move-exception p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 264
    .line 265
    .line 266
    :goto_1
    return-void
.end method

.method public b0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Led2/e;->a:Led2/e$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Led2/e$a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    :cond_2
    move v2, v3

    .line 30
    :cond_3
    return v2
.end method

.method public c(Lzc2/b;)V
    .locals 2
    .param p1    # Lzc2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "VideoPlayerWrapper: onSeekComplete\uff0c isPause="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->X()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lzc2/e;->b(Lzc2/c;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->d:Z

    .line 44
    .line 45
    return-void
.end method

.method public c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lzc2/e;->c(Lzc2/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lzc2/b;)V
    .locals 6
    .param p1    # Lzc2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[IPlayer] onVideoPrepared(): stremDumpInfo="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lzc2/b;->getStreamDumpInfo()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->l:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0, p0, v1}, Lzc2/e;->a(Lzc2/c;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Lzc2/b;->getDurationMs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->n:J

    .line 58
    .line 59
    :cond_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w:J

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v4, v0, v2

    .line 64
    .line 65
    if-lez v4, :cond_3

    .line 66
    .line 67
    iget-wide v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->n:J

    .line 68
    .line 69
    cmp-long v2, v4, v2

    .line 70
    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    long-to-float v0, v0

    .line 74
    const/high16 v1, 0x44800000    # 1024.0f

    .line 75
    .line 76
    div-float/2addr v0, v1

    .line 77
    const/high16 v1, 0x41000000    # 8.0f

    .line 78
    .line 79
    mul-float/2addr v0, v1

    .line 80
    long-to-float v1, v4

    .line 81
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 82
    .line 83
    div-float/2addr v1, v2

    .line 84
    div-float/2addr v0, v1

    .line 85
    float-to-int v0, v0

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->v:I

    .line 87
    .line 88
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$1;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$1;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lzc2/b;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x5

    .line 96
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "VideoPlayerWrapper: pause failed, wrong state:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", just return;"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 59
    .line 60
    invoke-interface {v0}, Lzc2/b;->pause()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public e(Lzc2/b;II)V
    .locals 6
    .param p1    # Lzc2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move v3, p3

    .line 9
    move v4, p2

    .line 10
    invoke-interface/range {v0 .. v5}, Lzc2/e;->g(Lzc2/c;ZIILandroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public e0(Ljava/lang/String;IJ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f0(Ljava/lang/String;IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Lzc2/b;)V
    .locals 2
    .param p1    # Lzc2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "onCompletion: "

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lzc2/e;->h(Lzc2/c;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public f0(Ljava/lang/String;IJZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "\uff0cmState:"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "#VideoPlayerWrapper# playerStart, vid:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", playType:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ", startPosition:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p4, "not idle or complete state, should\'t reopen mediaplayer, vid:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ", mSeamlessPlay:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 p3, 0x1

    .line 122
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j0()V

    .line 127
    .line 128
    .line 129
    new-instance v2, Led2/f;

    .line 130
    .line 131
    invoke-direct {v2, p2, p1}, Led2/f;-><init>(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p5}, Led2/f;->l(Z)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "cache_video"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Led2/f;->k(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q(Led2/f;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->e:Landroid/content/Context;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 151
    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->r(Z)Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 159
    .line 160
    const-string/jumbo v0, "txvideo"

    .line 161
    .line 162
    .line 163
    iput-object v0, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->bandwidthReportHost:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->e:Landroid/content/Context;

    .line 168
    .line 169
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->r(Z)Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move-wide v3, p3

    .line 174
    invoke-interface/range {v0 .. v5}, Lzc2/b;->c(Landroid/content/Context;Led2/f;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    const-wide/16 v0, 0x0

    .line 178
    .line 179
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->p:J

    .line 180
    .line 181
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->o:J

    .line 182
    .line 183
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->n:J

    .line 184
    .line 185
    iput-wide p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q:J

    .line 186
    .line 187
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->b:I

    .line 188
    .line 189
    return-void
.end method

.method public g(Lzc2/b;ILjava/lang/Object;)Z
    .locals 6
    .param p1    # Lzc2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 p1, 0x70

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x5

    .line 5
    if-eq p2, p1, :cond_8

    .line 6
    .line 7
    const/16 p1, 0x71

    .line 8
    .line 9
    if-eq p2, p1, :cond_5

    .line 10
    .line 11
    const/16 p1, 0x7c

    .line 12
    .line 13
    if-eq p2, p1, :cond_4

    .line 14
    .line 15
    const/16 p1, 0xcd

    .line 16
    .line 17
    if-eq p2, p1, :cond_3

    .line 18
    .line 19
    const/16 p1, 0xd0

    .line 20
    .line 21
    if-eq p2, p1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0xfb

    .line 24
    .line 25
    if-eq p2, p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    instance-of p1, p3, Ljava/lang/String;

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    instance-of p1, p3, Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    move-object p1, p3

    .line 38
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->I:Lad2/a;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lad2/a;->b(Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$2;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$2;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_3
    instance-of p1, p3, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;

    .line 56
    .line 57
    if-eqz p1, :cond_b

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->M:Lad2/c;

    .line 60
    .line 61
    move-object v0, p3

    .line 62
    check-cast v0, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lad2/c;->b(Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 70
    .line 71
    if-eqz p1, :cond_b

    .line 72
    .line 73
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p0, v0}, Lzc2/e;->d(Lzc2/c;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "VideoPlayerWrapper onInfo, end buffering <== isSeeking = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->d:Z

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eq p1, v1, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->d:Z

    .line 126
    .line 127
    if-nez p1, :cond_b

    .line 128
    .line 129
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t:I

    .line 130
    .line 131
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t:I

    .line 134
    .line 135
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->s:J

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    iget-wide v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->r:J

    .line 142
    .line 143
    sub-long/2addr v2, v4

    .line 144
    add-long/2addr v0, v2

    .line 145
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->s:J

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "VideoPlayerWrapper onInfo, start buffering ==> isSeeking = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->d:Z

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eq p1, v1, :cond_a

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    const/4 v0, 0x4

    .line 190
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->r:J

    .line 198
    .line 199
    :cond_b
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 200
    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    invoke-interface {p1, p0, p2, p3}, Lzc2/e;->f(Lzc2/c;ILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_c
    const/4 p1, 0x0

    .line 207
    return p1
.end method

.method public g0(Ljava/lang/String;Ljava/lang/String;IJJIZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->R(Ljava/lang/String;Ljava/lang/String;IJJIZZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lzc2/b;IIILandroid/graphics/Bitmap;)V
    .locals 6
    .param p1    # Lzc2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move v4, p2

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lzc2/e;->g(Lzc2/c;ZIILandroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public i0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->p:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->H(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->p:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->o:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q:J

    .line 16
    .line 17
    return-void
.end method

.method public j0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "resetVariables: "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x65

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->b:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->c:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->d:Z

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->n:J

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->o:J

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->p:J

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q:J

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->r:J

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->s:J

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t:I

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u:J

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->v:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A:Z

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->H:I

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->L:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h0()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(Ljava/util/Map;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lzc2/b;->addExtReportData(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzc2/b;->resumeDownload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "attachVideoPlayer: "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "attachVideoPlayer failed for token is null."

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->g:Led2/a;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Led2/a;->c(Ljava/lang/String;)Lzc2/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->J:Z

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lzc2/b;->f(Lzc2/a;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F0()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "AttachVideoPlayer error for can\'t obtain player by token."

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public n(Lzc2/d;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "attachVideoView: "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "attachVideoView: videoplayer null"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lzc2/b;->b(Lzc2/d;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->m:I

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lzc2/b;->setXYaxis(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public n0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->o0(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x6

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x7

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public o0(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q:J

    .line 55
    .line 56
    sub-long v6, v2, v4

    .line 57
    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    cmp-long v0, v6, v8

    .line 61
    .line 62
    if-lez v0, :cond_0

    .line 63
    .line 64
    iget-wide v6, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->o:J

    .line 65
    .line 66
    sub-long/2addr v2, v4

    .line 67
    add-long/2addr v6, v2

    .line 68
    iput-wide v6, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->o:J

    .line 69
    .line 70
    :cond_0
    int-to-long v2, p1

    .line 71
    iput-wide v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q:J

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 74
    .line 75
    invoke-interface {v0, p1, p2}, Lzc2/b;->seekTo(II)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->d:Z

    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public p0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public q0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public r0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public s()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Q()Lzc2/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "createVideoView: null"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_3
    invoke-interface {v0}, Lzc2/d;->a()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    check-cast v2, Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v3, "remove scroll view parents!"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-object v0
.end method

.method public s0(Lzc2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->J:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t0(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->E:Z

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$5;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$5;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x6

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lzc2/b;->setLoopback(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public u(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$3;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$3;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lzc2/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lzc2/d;->a()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v0, v1

    .line 40
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$4;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$4;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ZLandroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/base/utils/g;->a(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k:Lzc2/e;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->i:Landroid/view/ViewGroup;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->e:Landroid/content/Context;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->c:Z

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->y:J

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "VideoPlayerWrapper: destory removeView="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public u0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->D:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lzc2/b;->setOutputMute(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->h:Lzc2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzc2/d;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v0([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, " ,"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    aget-object v2, p1, v1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->G:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public w()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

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
    invoke-interface {v0}, Lzc2/b;->getCurrentPositionMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzc2/b;->setPlayerActive()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public x0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lzc2/b;->setReportContentId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->y:J

    .line 14
    .line 15
    long-to-float v2, v2

    .line 16
    long-to-float v0, v0

    .line 17
    div-float/2addr v2, v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-float v0, v0

    .line 23
    mul-float/2addr v0, v2

    .line 24
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    div-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public y0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lzc2/b;->d(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f:Lzc2/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lzc2/b;->getDurationMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_1
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    return-wide v0
.end method

.method public z0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
