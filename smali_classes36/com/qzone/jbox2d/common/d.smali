.class public Lcom/qzone/jbox2d/common/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static A:F = 0.0f

.field public static B:F = 0.0f

.field public static C:F = 0.0f

.field public static a:Z = true

.field public static b:Z = true

.field public static c:Z = true

.field public static d:Z = true

.field public static e:I = 0xa

.field public static f:Z = true

.field public static final g:I

.field public static h:Z

.field public static i:I

.field public static j:I

.field public static k:F

.field public static l:F

.field public static m:F

.field public static n:F

.field public static o:F

.field public static p:I

.field public static q:I

.field public static r:F

.field public static s:F

.field public static t:F

.field public static u:F

.field public static v:F

.field public static w:F

.field public static x:F

.field public static y:F

.field public static z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x40ebe3fbb621829bL    # 57119.86598277577

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-int v0, v0

    .line 11
    sput v0, Lcom/qzone/jbox2d/common/d;->g:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lcom/qzone/jbox2d/common/d;->h:Z

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    sput v0, Lcom/qzone/jbox2d/common/d;->i:I

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    sput v0, Lcom/qzone/jbox2d/common/d;->j:I

    .line 22
    .line 23
    const v1, 0x3dcccccd    # 0.1f

    .line 24
    .line 25
    .line 26
    sput v1, Lcom/qzone/jbox2d/common/d;->k:F

    .line 27
    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    sput v1, Lcom/qzone/jbox2d/common/d;->l:F

    .line 31
    .line 32
    const v2, 0x3ba3d70a    # 0.005f

    .line 33
    .line 34
    .line 35
    sput v2, Lcom/qzone/jbox2d/common/d;->m:F

    .line 36
    .line 37
    const v3, 0x3d0efa36

    .line 38
    .line 39
    .line 40
    sput v3, Lcom/qzone/jbox2d/common/d;->n:F

    .line 41
    .line 42
    mul-float/2addr v2, v1

    .line 43
    sput v2, Lcom/qzone/jbox2d/common/d;->o:F

    .line 44
    .line 45
    sput v0, Lcom/qzone/jbox2d/common/d;->p:I

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    sput v0, Lcom/qzone/jbox2d/common/d;->q:I

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sput v0, Lcom/qzone/jbox2d/common/d;->r:F

    .line 54
    .line 55
    const v0, 0x3e4ccccd    # 0.2f

    .line 56
    .line 57
    .line 58
    sput v0, Lcom/qzone/jbox2d/common/d;->s:F

    .line 59
    .line 60
    const v2, 0x3e0efa36

    .line 61
    .line 62
    .line 63
    sput v2, Lcom/qzone/jbox2d/common/d;->t:F

    .line 64
    .line 65
    sput v1, Lcom/qzone/jbox2d/common/d;->u:F

    .line 66
    .line 67
    mul-float/2addr v1, v1

    .line 68
    sput v1, Lcom/qzone/jbox2d/common/d;->v:F

    .line 69
    .line 70
    const v1, 0x3fc90fdb

    .line 71
    .line 72
    .line 73
    sput v1, Lcom/qzone/jbox2d/common/d;->w:F

    .line 74
    .line 75
    mul-float/2addr v1, v1

    .line 76
    sput v1, Lcom/qzone/jbox2d/common/d;->x:F

    .line 77
    .line 78
    sput v0, Lcom/qzone/jbox2d/common/d;->y:F

    .line 79
    .line 80
    const/high16 v0, 0x3f400000    # 0.75f

    .line 81
    .line 82
    sput v0, Lcom/qzone/jbox2d/common/d;->z:F

    .line 83
    .line 84
    const/high16 v0, 0x3f000000    # 0.5f

    .line 85
    .line 86
    sput v0, Lcom/qzone/jbox2d/common/d;->A:F

    .line 87
    .line 88
    const v0, 0x3c23d70a    # 0.01f

    .line 89
    .line 90
    .line 91
    sput v0, Lcom/qzone/jbox2d/common/d;->B:F

    .line 92
    .line 93
    sput v3, Lcom/qzone/jbox2d/common/d;->C:F

    .line 94
    .line 95
    return-void
.end method
