.class public final Lew0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew0/c$b;
    }
.end annotation


# static fields
.field public static final F:Lew0/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final G:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lew0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public a:F

.field public b:F

.field public c:F

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lew0/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lew0/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lew0/c;->F:Lew0/c$b;

    .line 7
    .line 8
    sget-object v0, Lew0/c$a;->m:Lew0/c$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lew0/c;->G:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42680000    # 58.0f

    .line 5
    .line 6
    iput v0, p0, Lew0/c;->a:F

    .line 7
    .line 8
    const/high16 v0, 0x428a0000    # 69.0f

    .line 9
    .line 10
    iput v0, p0, Lew0/c;->b:F

    .line 11
    .line 12
    const/high16 v0, 0x40800000    # 4.0f

    .line 13
    .line 14
    iput v0, p0, Lew0/c;->c:F

    .line 15
    .line 16
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_jUVW0rZermB.png"

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lew0/c;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/high16 v1, 0x429c0000    # 78.0f

    .line 22
    .line 23
    iput v1, p0, Lew0/c;->e:F

    .line 24
    .line 25
    const/high16 v1, 0x42b20000    # 89.0f

    .line 26
    .line 27
    iput v1, p0, Lew0/c;->f:F

    .line 28
    .line 29
    const v1, -0x3edb3333    # -10.3f

    .line 30
    .line 31
    .line 32
    iput v1, p0, Lew0/c;->g:F

    .line 33
    .line 34
    const/high16 v1, -0x40000000    # -2.0f

    .line 35
    .line 36
    iput v1, p0, Lew0/c;->h:F

    .line 37
    .line 38
    const/high16 v1, 0x42480000    # 50.0f

    .line 39
    .line 40
    iput v1, p0, Lew0/c;->i:F

    .line 41
    .line 42
    iput v1, p0, Lew0/c;->j:F

    .line 43
    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    iput v1, p0, Lew0/c;->k:F

    .line 47
    .line 48
    const/high16 v1, 0x41900000    # 18.0f

    .line 49
    .line 50
    iput v1, p0, Lew0/c;->l:F

    .line 51
    .line 52
    const/high16 v2, 0x41200000    # 10.0f

    .line 53
    .line 54
    iput v2, p0, Lew0/c;->m:F

    .line 55
    .line 56
    const/high16 v3, 0x41600000    # 14.0f

    .line 57
    .line 58
    iput v3, p0, Lew0/c;->n:F

    .line 59
    .line 60
    iput v1, p0, Lew0/c;->o:F

    .line 61
    .line 62
    const/high16 v1, 0x40a00000    # 5.0f

    .line 63
    .line 64
    iput v1, p0, Lew0/c;->p:F

    .line 65
    .line 66
    const/high16 v1, -0x3f000000    # -8.0f

    .line 67
    .line 68
    iput v1, p0, Lew0/c;->q:F

    .line 69
    .line 70
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 71
    .line 72
    iput v1, p0, Lew0/c;->r:F

    .line 73
    .line 74
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_u3qdpfVyDr5.png"

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lew0/c;->s:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_2gk8B10SKIK.png"

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lew0/c;->t:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_drE-vtoQhMd.png"

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lew0/c;->u:Ljava/lang/String;

    .line 88
    .line 89
    const/high16 v1, 0x3f000000    # 0.5f

    .line 90
    .line 91
    iput v1, p0, Lew0/c;->v:F

    .line 92
    .line 93
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    iput v1, p0, Lew0/c;->w:F

    .line 96
    .line 97
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 98
    .line 99
    iput v1, p0, Lew0/c;->x:F

    .line 100
    .line 101
    iput v2, p0, Lew0/c;->z:F

    .line 102
    .line 103
    const/high16 v1, 0x41400000    # 12.0f

    .line 104
    .line 105
    iput v1, p0, Lew0/c;->A:F

    .line 106
    .line 107
    iput v2, p0, Lew0/c;->B:F

    .line 108
    .line 109
    iput v0, p0, Lew0/c;->C:F

    .line 110
    .line 111
    const/high16 v0, 0x40400000    # 3.0f

    .line 112
    .line 113
    iput v0, p0, Lew0/c;->D:F

    .line 114
    .line 115
    const v0, 0x38d1b717    # 1.0E-4f

    .line 116
    .line 117
    .line 118
    iput v0, p0, Lew0/c;->E:F

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lew0/c;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lew0/c;->v:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lew0/c;->w:F

    .line 2
    .line 3
    return v0
.end method
