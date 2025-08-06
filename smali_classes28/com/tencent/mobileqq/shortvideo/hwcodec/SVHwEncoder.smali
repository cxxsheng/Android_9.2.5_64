.class public Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;,
        Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;
    }
.end annotation


# static fields
.field private static C:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static D:Z


# instance fields
.field private A:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

.field private B:[I

.field public a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private volatile e:F

.field private volatile f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:Ljava/lang/Object;

.field private p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile s:Z

.field private volatile t:Z

.field private volatile u:Z

.field private v:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

.field private w:D

.field private x:D

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    sput-boolean v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->D:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->a:I

    .line 7
    .line 8
    const/high16 v0, 0x41f00000    # 30.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->e:F

    .line 11
    .line 12
    const v0, 0x75300

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->f:I

    .line 16
    .line 17
    const v0, 0xac44

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->g:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->h:I

    .line 24
    .line 25
    const v0, 0x1f400

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->i:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->j:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k:Z

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->l:I

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->m:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->n:I

    .line 42
    .line 43
    new-instance v1, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->o:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->q:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->r:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->s:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->t:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->u:Z

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->v:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->w:D

    .line 83
    .line 84
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->x:D

    .line 85
    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->y:I

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->z:I

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    new-array v0, v0, [I

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->B:[I

    .line 94
    .line 95
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->e:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private native adjustDstresolution([I)Z
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->w:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->y:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->e:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method declared-synchronized C()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->f:Z

    .line 11
    .line 12
    const/high16 v2, 0x41f00000    # 30.0f

    .line 13
    .line 14
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->g:F

    .line 15
    .line 16
    const v2, 0x75300

    .line 17
    .line 18
    .line 19
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->h:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->q:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->f:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->r:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "hw_video_write_frame"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "addMediaEndFrame finish..."

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "hw_audio_write_frame"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "addMediaEndFrame finish..."

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit p0

    .line 63
    throw v0
.end method

.method public declared-synchronized D(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->s:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->q:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "hw_video_write_frame"

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "finish="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " size="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->r:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "hw_audio_write_frame"

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "finish="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " size="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1
.end method

.method E(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->o:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    move v1, p1

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    return v1
.end method

.method public F()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->s:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->t:Z

    .line 5
    .line 6
    return-void
.end method

.method declared-synchronized G(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method

.method public H(IIII)V
    .locals 1

    .line 1
    const/16 v0, 0x1f40

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3e80

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const v0, 0xac44

    .line 10
    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->g:I

    .line 15
    .line 16
    :cond_1
    const/4 p1, 0x2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p2, v0, :cond_2

    .line 19
    .line 20
    if-ne p2, p1, :cond_3

    .line 21
    .line 22
    :cond_2
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->h:I

    .line 23
    .line 24
    :cond_3
    const p2, 0xfa00

    .line 25
    .line 26
    .line 27
    if-eq p3, p2, :cond_4

    .line 28
    .line 29
    const p2, 0x1f400

    .line 30
    .line 31
    .line 32
    if-ne p3, p2, :cond_5

    .line 33
    .line 34
    :cond_4
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->i:I

    .line 35
    .line 36
    :cond_5
    if-eq p4, v0, :cond_6

    .line 37
    .line 38
    if-ne p4, p1, :cond_7

    .line 39
    .line 40
    :cond_6
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->j:I

    .line 41
    .line 42
    :cond_7
    return-void
.end method

.method public I(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->M()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method declared-synchronized J(Ljava/util/ArrayList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;",
            ">;)I"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    .line 10
    throw p1
.end method

.method declared-synchronized K(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;",
            ">;)",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public L()Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->o:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->p:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1

    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    const-string/jumbo v2, "SVHwEncoder"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "getRecycleFrame[cache frame]"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    :goto_1
    :try_start_1
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b:I

    .line 71
    .line 72
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->c:I

    .line 73
    .line 74
    mul-int/2addr v3, v4

    .line 75
    mul-int/lit8 v3, v3, 0x3

    .line 76
    .line 77
    div-int/2addr v3, v0

    .line 78
    new-array v3, v3, [B

    .line 79
    .line 80
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 81
    .line 82
    invoke-direct {v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;-><init>()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    :try_start_2
    iput-object v3, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    .line 86
    .line 87
    const/high16 v1, -0x40800000    # -1.0f

    .line 88
    .line 89
    iput v1, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->g:F

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    iput v1, v4, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->h:I
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catch_0
    move-exception v1

    .line 96
    goto :goto_2

    .line 97
    :catch_1
    move-exception v3

    .line 98
    move-object v4, v1

    .line 99
    move-object v1, v3

    .line 100
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    const-string/jumbo v3, "SVHwEncoder"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "getRecycleFrame allocate frame OOM erro "

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->A:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    const/16 v3, -0x1b

    .line 120
    .line 121
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/e;->k(II)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->F()V

    .line 125
    .line 126
    .line 127
    :goto_3
    move-object v1, v4

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    const-string/jumbo v2, "SVHwEncoder"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "getRecycleFrame[allocate frame]"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_4
    return-object v1
.end method

.method M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->B:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v1, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->c:I

    .line 10
    .line 11
    aput v3, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    aput v2, v0, v3

    .line 18
    .line 19
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->adjustDstresolution([I)Z

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b:I

    .line 31
    .line 32
    rem-int/lit8 v1, v0, 0x10

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b:I

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->c:I

    .line 38
    .line 39
    rem-int/lit8 v1, v0, 0x10

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->c:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->B:[I

    .line 46
    .line 47
    aget v1, v0, v1

    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->b:I

    .line 50
    .line 51
    aget v0, v0, v3

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->c:I

    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method N(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "Configdata buferData=null"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Configdata size="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 38
    .line 39
    if-ge v0, p4, :cond_3

    .line 40
    .line 41
    new-instance p4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 48
    .line 49
    if-ge v0, v1, :cond_2

    .line 50
    .line 51
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 52
    .line 53
    add-int/2addr v1, v0

    .line 54
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x2c

    .line 65
    .line 66
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "Configdata ="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ":"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "SVHwEncoder"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method declared-synchronized P(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method Q(Ljava/util/List;Ljava/lang/String;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaCodecInfo;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v2, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_5

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/media/MediaCodecInfo;

    .line 22
    .line 23
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/c;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "name="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroid/media/MediaCodecInfo;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "selectAudioCodec"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    array-length v4, v4

    .line 69
    if-gtz v4, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v4, v0

    .line 73
    :goto_1
    iget-object v5, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 74
    .line 75
    array-length v6, v5

    .line 76
    if-ge v4, v6, :cond_4

    .line 77
    .line 78
    aget-object v5, v5, v4

    .line 79
    .line 80
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    if-ne v5, v6, :cond_3

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    :goto_3
    return v1
.end method

.method public R(III)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->k:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->l:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->m:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x5a

    .line 12
    .line 13
    if-eq p3, v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0xb4

    .line 16
    .line 17
    if-eq p3, v2, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x10e

    .line 20
    .line 21
    if-eq p3, v2, :cond_0

    .line 22
    .line 23
    move p3, v1

    .line 24
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->n:I

    .line 25
    .line 26
    if-gtz p2, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x3e8

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->m:I

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    if-gtz p1, :cond_2

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->l:I

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    return v0
.end method

.method public S(Lcom/tencent/mobileqq/shortvideo/hwcodec/e;Lcom/tencent/mobileqq/shortvideo/hwcodec/d;Z)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->A:Lcom/tencent/mobileqq/shortvideo/hwcodec/e;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, v7

    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move v5, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;-><init>(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/hwcodec/e;Lcom/tencent/mobileqq/shortvideo/hwcodec/d;ZI)V

    .line 14
    .line 15
    .line 16
    iput-object v7, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->v:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 17
    .line 18
    invoke-virtual {v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->run()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
