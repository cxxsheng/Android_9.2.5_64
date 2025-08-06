.class public Lcom/tencent/aelight/camera/ae/report/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:D

.field public E:I

.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:F

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:I

.field public w:J

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/report/f;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/report/f;->b:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/report/f;->c:Landroid/util/SparseArray;

    .line 24
    .line 25
    const-string/jumbo v0, "none"

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/report/f;->d:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->e:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->f:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->g:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->h:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v1, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->i:Ljava/util/HashMap;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->j:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->k:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->l:Ljava/lang/String;

    .line 71
    .line 72
    const/high16 v1, -0x40800000    # -1.0f

    .line 73
    .line 74
    iput v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->m:F

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/report/f;->n:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->o:I

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->p:Z

    .line 82
    .line 83
    const/4 v2, -0x1

    .line 84
    iput v2, p0, Lcom/tencent/aelight/camera/ae/report/f;->q:I

    .line 85
    .line 86
    iput v2, p0, Lcom/tencent/aelight/camera/ae/report/f;->r:I

    .line 87
    .line 88
    iput v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->s:I

    .line 89
    .line 90
    const-wide/16 v3, -0x1

    .line 91
    .line 92
    iput-wide v3, p0, Lcom/tencent/aelight/camera/ae/report/f;->t:J

    .line 93
    .line 94
    iput-wide v3, p0, Lcom/tencent/aelight/camera/ae/report/f;->u:J

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/report/f;->x:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/report/f;->y:Ljava/lang/String;

    .line 99
    .line 100
    iput v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->z:I

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/report/f;->A:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/report/f;->B:Ljava/lang/String;

    .line 105
    .line 106
    iput v2, p0, Lcom/tencent/aelight/camera/ae/report/f;->C:I

    .line 107
    .line 108
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    iput-wide v2, p0, Lcom/tencent/aelight/camera/ae/report/f;->D:D

    .line 111
    .line 112
    iput v1, p0, Lcom/tencent/aelight/camera/ae/report/f;->E:I

    .line 113
    .line 114
    return-void
.end method
