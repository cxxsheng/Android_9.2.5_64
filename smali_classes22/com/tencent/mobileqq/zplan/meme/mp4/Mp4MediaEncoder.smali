.class public Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;
    }
.end annotation


# static fields
.field private static final q:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;


# instance fields
.field private a:Landroid/media/MediaCodec;

.field private b:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

.field private final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

.field private i:J

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->q:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;Lcom/tencent/mobileqq/zplan/meme/mp4/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->c:Ljava/util/Queue;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->NONE:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->f:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->g:Z

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->i:J

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->j:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->k:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->l:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->m:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->n:I

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->o:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->p:I

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->a:Landroid/media/MediaCodec;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->b:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->c(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->o:I

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->b(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->p:I

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-boolean p2, p2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, ", init, "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->o:I

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, ", "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->p:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "SR_MP4_Encoder"

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->g()V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->INIT:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string/jumbo p2, "mediaCodec can\'t be null"

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method private A(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->g:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->START:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->IDLE:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/mp4/d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/d;-><init>(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Mp4MediaEncoder"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThread(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;)I
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->d:I

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->e:I

    .line 8
    .line 9
    mul-int/2addr v0, p1

    .line 10
    mul-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->j:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->k:I

    .line 18
    .line 19
    mul-int/2addr v0, p1

    .line 20
    return v0
.end method

.method private c(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;)I
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->d:I

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->e:I

    .line 9
    .line 10
    mul-int/2addr v0, p1

    .line 11
    mul-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    const p1, 0xfd2000

    .line 14
    .line 15
    .line 16
    div-int/2addr p1, v0

    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, p1

    .line 21
    :goto_0
    return v1

    .line 22
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->j:I

    .line 23
    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget p1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->k:I

    .line 26
    .line 27
    mul-int/2addr v0, p1

    .line 28
    const p1, 0x5c000

    .line 29
    .line 30
    .line 31
    div-int/2addr p1, v0

    .line 32
    if-gtz p1, :cond_2

    .line 33
    .line 34
    const/16 p1, 0x32

    .line 35
    .line 36
    :cond_2
    return p1
.end method

.method private d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->f:Z

    .line 6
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

.method private e(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 18
    .line 19
    iget-boolean v1, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", changeState, old:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", new:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "SR_MP4_Encoder"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 64
    .line 65
    return-void
.end method

.method private f(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->l:I

    .line 7
    .line 8
    add-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->l:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->m:I

    .line 16
    .line 17
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->m:I

    .line 20
    .line 21
    :goto_0
    const-string/jumbo p2, "continue err"

    .line 22
    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->l:I

    .line 29
    .line 30
    if-lt v1, v0, :cond_3

    .line 31
    .line 32
    const/16 p1, -0x3ea

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->v(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    if-nez p1, :cond_4

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->m:I

    .line 41
    .line 42
    if-lt p1, v0, :cond_4

    .line 43
    .line 44
    const/16 p1, -0x3eb

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->v(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_1
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->c:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "clearQueue err, "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "SR_MP4_Encoder"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private h(Landroid/media/MediaCodec;Z)Z
    .locals 7

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->n(Landroid/media/MediaCodec;Z)Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->q:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;

    .line 14
    .line 15
    if-ne v0, v2, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    return v2

    .line 22
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    if-nez v3, :cond_4

    .line 25
    .line 26
    return v1

    .line 27
    :cond_4
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 28
    .line 29
    and-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    if-eqz v4, :cond_5

    .line 32
    .line 33
    iput v1, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 34
    .line 35
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v4, "SR_MP4_Encoder"

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "queueOutput, isVideo:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 56
    .line 57
    iget-boolean v5, v5, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ", pts:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 69
    .line 70
    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 71
    .line 72
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ", size:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 82
    .line 83
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, ", isConfig:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 95
    .line 96
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 97
    .line 98
    and-int/lit8 v5, v5, 0x2

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, ", isEnd:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 110
    .line 111
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 112
    .line 113
    and-int/lit8 v5, v5, 0x4

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 126
    .line 127
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 128
    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 141
    .line 142
    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 143
    .line 144
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 145
    .line 146
    add-int/2addr v6, v5

    .line 147
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->b:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 151
    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 157
    .line 158
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/zplan/meme/mp4/a;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catchall_0
    move-exception v3

    .line 163
    const-string/jumbo v5, "dataOutputFromCodec fill data err, "

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_0
    :try_start_1
    iget v3, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->b:I

    .line 170
    .line 171
    invoke-virtual {p1, v3, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_1
    move-exception v3

    .line 176
    const-string/jumbo v5, "dataOutputFromCodec releaseOutputBuffer err, "

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 183
    .line 184
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 185
    .line 186
    and-int/lit8 v0, v0, 0x4

    .line 187
    .line 188
    if-eqz v0, :cond_0

    .line 189
    .line 190
    if-eqz p2, :cond_8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    const/16 v1, -0x3e9

    .line 194
    .line 195
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->j(I)V

    .line 196
    .line 197
    .line 198
    return v2
.end method

.method private i()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->CANCEL:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->b:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/a;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->y()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private j(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->FINISH:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->b:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/a;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->y()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->INTERRUPT:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->y()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l(J)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const/4 p2, 0x1

    .line 7
    const-string/jumbo v0, "sleep error: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "SR_MP4_Encoder"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private m(Landroid/media/MediaCodec;)Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;
    .locals 3

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iput v0, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "getAvailableInputByteBuffer error, "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "SR_MP4_Encoder"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private n(Landroid/media/MediaCodec;Z)Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;
    .locals 4

    .line 1
    const-string/jumbo p2, "SR_MP4_Encoder"

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x1388

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->u(Landroid/media/MediaCodec;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, -0x3

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", INFO_OUTPUT_BUFFERS_CHANGED"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-ltz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    iput v1, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->b:I

    .line 74
    .line 75
    iput-object v0, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->c:Landroid/media/MediaCodec$BufferInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    const-string/jumbo v0, "getAvailableOutputByteBuffer error, "

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->q:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;

    .line 88
    .line 89
    return-object p1
.end method

.method private o(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "SR_MP4_Encoder"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->a:Landroid/media/MediaCodec;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->k:Z

    .line 12
    .line 13
    if-nez v4, :cond_3

    .line 14
    .line 15
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->q(Landroid/media/MediaCodec;Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->k:Z

    .line 22
    .line 23
    :cond_1
    if-nez v4, :cond_2

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v4, v2

    .line 28
    :goto_0
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->f(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v4

    .line 33
    const-string/jumbo v5, "inputDataIntoCodec error:"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 40
    .line 41
    sget-object v5, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->ERROR:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 42
    .line 43
    if-ne v4, v5, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    if-nez p1, :cond_5

    .line 47
    .line 48
    move p1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    move p1, v2

    .line 51
    :goto_2
    :try_start_1
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h(Landroid/media/MediaCodec;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    move p1, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_6
    move p1, v2

    .line 60
    :goto_3
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->f(ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    const-string/jumbo v1, "dataOutputFromCodec error:"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_4
    return-void
.end method

.method private p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->CANCEL:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private q(Landroid/media/MediaCodec;Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->m(Landroid/media/MediaCodec;)Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 14
    .line 15
    iget-boolean v5, v4, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 16
    .line 17
    const-string/jumbo v6, "SR_MP4_Encoder"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;->a:[B

    .line 26
    .line 27
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/zplan/meme/mp4/h;->c(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;[B)[B

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;->a:[B

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "covert error, skip, "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v4, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;->d:J

    .line 47
    .line 48
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_1
    array-length v4, v4

    .line 60
    iput v4, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;->b:I

    .line 61
    .line 62
    :cond_2
    iget-object v4, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string/jumbo v5, ", "

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v4, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 77
    .line 78
    iget-boolean v4, v4, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "videoBuffer, "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;->a:[B

    .line 96
    .line 97
    array-length v8, v8

    .line 98
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v8, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v8, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v8, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eqz v0, :cond_4

    .line 145
    .line 146
    :try_start_0
    iget-object v4, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;->a:[B

    .line 149
    .line 150
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    iget-wide v8, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;->c:J

    .line 154
    .line 155
    iput-wide v8, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->i:J

    .line 156
    .line 157
    iget v4, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;->b:I

    .line 158
    .line 159
    move v13, v4

    .line 160
    move-wide v14, v8

    .line 161
    move v4, v3

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    iget-wide v8, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    .line 165
    const/4 v4, 0x4

    .line 166
    move v13, v3

    .line 167
    move-wide v14, v8

    .line 168
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v8, "queueInput, isVideo:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v8, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 186
    .line 187
    iget-boolean v8, v8, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 188
    .line 189
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v8, ", pts:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v8, ", index:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    iget-wide v8, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;->d:J

    .line 210
    .line 211
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    const-string/jumbo v0, "-1"

    .line 217
    .line 218
    .line 219
    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, ", size:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, ", endFlag:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, ", config:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    :try_start_1
    iget v11, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->b:I

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    move-object/from16 v10, p1

    .line 266
    .line 267
    move/from16 v16, v4

    .line 268
    .line 269
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    .line 272
    return v7

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    const-string/jumbo v2, "queueInputBuffer error: "

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    return v3

    .line 281
    :catchall_1
    if-eqz v0, :cond_7

    .line 282
    .line 283
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v8, "error: "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v8, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 295
    .line 296
    iget-boolean v8, v8, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 297
    .line 298
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;->a:[B

    .line 305
    .line 306
    array-length v0, v0

    .line 307
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v0, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v0, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$a;->a:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_7
    return v3
.end method

.method private s([BIJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p3, p3, v0

    .line 4
    .line 5
    if-ltz p3, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->p:I

    .line 13
    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    :goto_1
    return p1
.end method

.method private synthetic t()V
    .locals 2

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->i()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->k()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->z()Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->A(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->IDLE:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x32

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->l(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->RUNNING:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->o(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0
.end method

.method private u(Landroid/media/MediaCodec;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "notifyFormatChange, isVideo:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 20
    .line 21
    iget-boolean v2, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", alreadyNotify:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->j:Z

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "SR_MP4_Encoder"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->j:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->b:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 61
    .line 62
    iget-boolean v2, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 63
    .line 64
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/zplan/meme/mp4/a;->e(Landroid/media/MediaFormat;Z)V

    .line 65
    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->j:Z

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private v(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->ERROR:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->b:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/a;->c(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->y()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->a:Landroid/media/MediaCodec;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "release error, "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 28
    .line 29
    iget-boolean v2, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "SR_MP4_Encoder"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->a:Landroid/media/MediaCodec;

    .line 47
    .line 48
    return-void
.end method

.method private z()Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->c:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "safelyPollElement, err, "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "SR_MP4_Encoder"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method


# virtual methods
.method public B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->INIT:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->a:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->START:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->b:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/a;->onEncodeStart()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->C()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 36
    .line 37
    iget-boolean v2, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", start error:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "SR_MP4_Encoder"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "start error: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v1, -0x3e8

    .line 82
    .line 83
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->v(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public x([BIJ)V
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move v4, p2

    .line 4
    move-wide/from16 v7, p3

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string/jumbo v9, "SR_MP4_Encoder"

    .line 11
    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "queueData, isVideo:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 28
    .line 29
    iget-boolean v3, v3, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", dataSize:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", data.size:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo v3, "null"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    array-length v3, v0

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ", pts:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ", queue.size:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->c:Ljava/util/Queue;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ", cancel:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v3, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->e:Z

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ", end:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-boolean v3, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->g:Z

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ", state:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v9, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sget-object v3, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->START:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-le v2, v3, :cond_9

    .line 144
    .line 145
    iget-object v2, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    sget-object v3, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;->CANCEL:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$EncodeState;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-lt v2, v3, :cond_2

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_2
    iget-boolean v2, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->g:Z

    .line 162
    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->d()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    return-void

    .line 173
    :cond_4
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->s([BIJ)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    iget v0, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->n:I

    .line 180
    .line 181
    add-int/2addr v0, v10

    .line 182
    iput v0, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->n:I

    .line 183
    .line 184
    const/16 v2, 0xa

    .line 185
    .line 186
    if-lt v0, v2, :cond_5

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->r()V

    .line 189
    .line 190
    .line 191
    const/16 v0, -0x3ec

    .line 192
    .line 193
    const-string/jumbo v2, "continue queue err"

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->v(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v2, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 205
    .line 206
    iget-boolean v2, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, ", queueData, error data, ignore"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    const/4 v2, 0x0

    .line 226
    iput v2, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->n:I

    .line 227
    .line 228
    iget-object v2, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->c:Ljava/util/Queue;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iget v3, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->o:I

    .line 235
    .line 236
    if-le v2, v3, :cond_7

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 244
    .line 245
    iget-boolean v2, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, ", queueData, queue max, ignore"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_7
    iget-object v2, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 265
    .line 266
    iget-boolean v3, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 267
    .line 268
    const v5, 0x49742400    # 1000000.0f

    .line 269
    .line 270
    .line 271
    if-nez v3, :cond_8

    .line 272
    .line 273
    long-to-float v3, v7

    .line 274
    iget v6, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->i:I

    .line 275
    .line 276
    int-to-float v6, v6

    .line 277
    div-float/2addr v5, v6

    .line 278
    mul-float/2addr v3, v5

    .line 279
    iget v2, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->k:I

    .line 280
    .line 281
    mul-int/lit8 v2, v2, 0x2

    .line 282
    .line 283
    div-int v2, v4, v2

    .line 284
    .line 285
    int-to-float v2, v2

    .line 286
    mul-float/2addr v3, v2

    .line 287
    goto :goto_1

    .line 288
    :cond_8
    long-to-float v3, v7

    .line 289
    iget v2, v2, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->h:I

    .line 290
    .line 291
    int-to-float v2, v2

    .line 292
    div-float/2addr v5, v2

    .line 293
    mul-float/2addr v3, v5

    .line 294
    :goto_1
    float-to-int v2, v3

    .line 295
    int-to-long v2, v2

    .line 296
    move-wide v5, v2

    .line 297
    :try_start_0
    iget-object v11, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->c:Ljava/util/Queue;

    .line 298
    .line 299
    new-instance v12, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;

    .line 300
    .line 301
    move-object v2, v12

    .line 302
    move-object v3, p1

    .line 303
    move v4, p2

    .line 304
    move-wide/from16 v7, p3

    .line 305
    .line 306
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$c;-><init>([BIJJ)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v11, v12}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    const-string/jumbo v2, "offer error: "

    .line 315
    .line 316
    .line 317
    invoke-static {v9, v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_2
    return-void
.end method
