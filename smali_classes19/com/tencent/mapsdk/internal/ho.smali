.class public final Lcom/tencent/mapsdk/internal/ho;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ho$a;
    }
.end annotation


# static fields
.field private static A:Lcom/tencent/mapsdk/internal/ho$a; = null

.field private static final B:Ljava/lang/String;

.field private static final C:Ljava/lang/String;

.field private static D:Ljava/lang/String; = null

.field private static E:Ljava/lang/String; = null

.field private static F:Ljava/lang/String; = null

.field private static G:Ljava/lang/String; = null

.field private static H:Ljava/lang/String; = null

.field private static I:Ljava/lang/String; = null

.field private static J:Ljava/lang/String; = null

.field private static K:I = 0x0

.field private static L:Ljava/lang/String; = null

.field private static M:Ljava/lang/String; = null

.field private static N:F = 0.0f

.field private static final O:I = 0x64

.field private static final P:I = 0x3d0900

.field private static final Q:I = 0x3305860

.field private static final R:I = 0x4641d70

.field private static final S:I = 0x80d7660

.field private static final T:I = -0x510ff40

.field private static final U:I = 0x510ff40

.field private static final V:I = -0xaba9500

.field private static final W:I = 0xaba9500

.field private static X:I = 0x0

.field private static Y:I = 0x0

.field private static Z:F = 0.0f

.field public static final a:Ljava/io/File;

.field private static final aa:I = 0x14

.field private static final ab:D = 6378137.0

.field private static final ac:D = 4.007501668557849E7

.field private static final ad:D = 0.017453292519943295

.field private static final ae:D = 2.68435456E8

.field public static final b:Ljava/io/File;

.field public static final c:Ljava/io/File;

.field public static final d:Ljava/lang/String; = "tencentmap/mapsdk_vector/"

.field public static final e:I = -0x1

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2

.field public static i:I = 0x0

.field public static j:I = 0x0

.field public static k:I = 0x0

.field public static l:I = 0x0

.field public static final m:I = 0x1

.field public static final n:I = 0x2

.field public static final o:I = 0x3

.field public static p:I = 0x0

.field public static q:I = 0x0

.field public static r:I = 0x0

.field public static s:I = 0x0

.field public static t:I = 0x0

.field private static final u:Ljava/lang/String; = "Tencent"

.field private static final v:Ljava/lang/String; = "MapSDK"

.field private static final w:Ljava/lang/String; = "Caches"

.field private static x:Ljava/lang/String;

.field private static y:Ljava/lang/String;

.field private static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Tencent"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->a:Ljava/io/File;

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    const-string/jumbo v2, "MapSDK"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/mapsdk/internal/ho;->b:Ljava/io/File;

    .line 23
    .line 24
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    const-string/jumbo v2, "Caches"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->c:Ljava/io/File;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->x:Ljava/lang/String;

    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->y:Ljava/lang/String;

    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->z:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mapsdk/internal/tf;->j:Ljava/lang/String;

    .line 42
    .line 43
    sput-object v1, Lcom/tencent/mapsdk/internal/ho;->B:Ljava/lang/String;

    .line 44
    .line 45
    sput-object v1, Lcom/tencent/mapsdk/internal/ho;->C:Ljava/lang/String;

    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->D:Ljava/lang/String;

    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->E:Ljava/lang/String;

    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->F:Ljava/lang/String;

    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->G:Ljava/lang/String;

    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->H:Ljava/lang/String;

    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->I:Ljava/lang/String;

    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->J:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    sput v1, Lcom/tencent/mapsdk/internal/ho;->K:I

    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->L:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "undefined"

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->M:Ljava/lang/String;

    .line 70
    .line 71
    const/high16 v0, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sput v0, Lcom/tencent/mapsdk/internal/ho;->N:F

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    sput v0, Lcom/tencent/mapsdk/internal/ho;->i:I

    .line 77
    .line 78
    sput v1, Lcom/tencent/mapsdk/internal/ho;->j:I

    .line 79
    .line 80
    sput v1, Lcom/tencent/mapsdk/internal/ho;->k:I

    .line 81
    .line 82
    sput v1, Lcom/tencent/mapsdk/internal/ho;->l:I

    .line 83
    .line 84
    sput v0, Lcom/tencent/mapsdk/internal/ho;->p:I

    .line 85
    .line 86
    const v0, 0x3d0900

    .line 87
    .line 88
    .line 89
    sput v0, Lcom/tencent/mapsdk/internal/ho;->q:I

    .line 90
    .line 91
    const v0, 0x3305860

    .line 92
    .line 93
    .line 94
    sput v0, Lcom/tencent/mapsdk/internal/ho;->r:I

    .line 95
    .line 96
    const v0, 0x4641d70

    .line 97
    .line 98
    .line 99
    sput v0, Lcom/tencent/mapsdk/internal/ho;->s:I

    .line 100
    .line 101
    const v0, 0x80d7660

    .line 102
    .line 103
    .line 104
    sput v0, Lcom/tencent/mapsdk/internal/ho;->t:I

    .line 105
    .line 106
    sput v1, Lcom/tencent/mapsdk/internal/ho;->X:I

    .line 107
    .line 108
    const/16 v0, 0xa0

    .line 109
    .line 110
    sput v0, Lcom/tencent/mapsdk/internal/ho;->Y:I

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    sput v0, Lcom/tencent/mapsdk/internal/ho;->Z:F

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic A()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic B()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic C()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic D()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic E()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic F()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mapsdk/internal/ho;->N:F

    .line 2
    .line 3
    return v0
.end method

.method static synthetic G()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mapsdk/internal/ho;->Z:F

    .line 2
    .line 3
    return v0
.end method

.method static synthetic H()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic I()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static J()Ljava/util/Date;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private static K()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ho$a;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->M:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method private static L()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mapsdk/internal/ho;->Y:I

    .line 2
    .line 3
    const/16 v1, 0x78

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput v0, Lcom/tencent/mapsdk/internal/ho;->p:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0xa0

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    sput v0, Lcom/tencent/mapsdk/internal/ho;->p:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/16 v1, 0xf0

    .line 20
    .line 21
    if-gt v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    sput v0, Lcom/tencent/mapsdk/internal/ho;->p:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->M()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static M()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mapsdk/internal/ho;->X:I

    .line 2
    .line 3
    const v1, 0x25800

    .line 4
    .line 5
    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    sput v0, Lcom/tencent/mapsdk/internal/ho;->p:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput v0, Lcom/tencent/mapsdk/internal/ho;->p:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    sput v0, Lcom/tencent/mapsdk/internal/ho;->p:I

    .line 20
    .line 21
    return-void
.end method

.method private static N()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Tencent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static O()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MapSDK"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static P()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Caches"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static Q()Lcom/tencent/mapsdk/internal/ho$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->A:Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/ho$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, v1}, Lcom/tencent/mapsdk/internal/ho$a;-><init>(ZB)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static R()Lcom/tencent/mapsdk/internal/ho$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/mapsdk/internal/ho$a;-><init>(ZB)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static a(DD)D
    .locals 2

    const-wide v0, 0x401acb1582faef19L    # 6.698324247899813

    mul-double/2addr p0, v0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p2, v0

    .line 168
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method private static a(I)F
    .locals 1

    .line 1
    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 3
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->y:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    sget-object v1, Lcom/tencent/mapsdk/internal/ho;->x:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->x:Ljava/lang/String;

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "&"

    .line 7
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "#"

    .line 8
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "?"

    .line 9
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 62
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 63
    :goto_0
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    .line 64
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "key="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&pid="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&key2="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&pid2="

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&psv="

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&ver="

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 72
    sget-object p0, Lcom/tencent/mapsdk/internal/ho;->C:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&pf="

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    const-string/jumbo p0, "androidsdk&hm="

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&suid="

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&os="

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->j()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&dip="

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&nt="

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&channel=1&output=json"

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    sget-object p0, Lcom/tencent/mapsdk/internal/ho;->M:Ljava/lang/String;

    .line 84
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :try_start_0
    const-string/jumbo p1, "UTF-8"

    .line 85
    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 86
    :catch_0
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ho;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    const-string/jumbo p1, "&cuid="

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&uuid="

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 93
    sget-object v1, Lcom/tencent/mapsdk/internal/ho;->G:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "&suid="

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/ho;->H:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "&duid="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :cond_1
    sget-object v1, Lcom/tencent/mapsdk/internal/ho;->J:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "&appid="

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&pid="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    :cond_2
    sget-object v1, Lcom/tencent/mapsdk/internal/ho;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "&sdkver="

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&ver="

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 110
    sget-object v1, Lcom/tencent/mapsdk/internal/ho;->C:Ljava/lang/String;

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "&ui="

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    :cond_4
    sget-object p0, Lcom/tencent/mapsdk/internal/ho;->M:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string/jumbo p0, "&appsuid="

    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :try_start_0
    sget-object p0, Lcom/tencent/mapsdk/internal/ho;->M:Ljava/lang/String;

    const-string/jumbo v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 118
    :catch_0
    sget-object p0, Lcom/tencent/mapsdk/internal/ho;->M:Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ho;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string/jumbo p0, "&cuid="

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    sget-object p0, Lcom/tencent/mapsdk/internal/ho;->M:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&api_key="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&key="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string/jumbo p0, "&key2="

    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string/jumbo p0, "&pid2="

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    :cond_7
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string/jumbo p0, "&psv="

    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    :cond_8
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    const-string/jumbo p0, "androidsdk"

    .line 133
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string/jumbo p1, "&pf="

    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    :cond_9
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string/jumbo p0, "&hm="

    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string/jumbo p0, "&os="

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->j()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->l()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string/jumbo p0, "&dip="

    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    :cond_b
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string/jumbo p0, "&nt="

    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    :cond_c
    invoke-static {}, Lcom/tencent/mapsdk/internal/ht;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    const-string/jumbo p0, "&sessionid="

    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-static {}, Lcom/tencent/mapsdk/internal/ht;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a([BLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 162
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 163
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v0, v1

    sput v0, Lcom/tencent/mapsdk/internal/ho;->X:I

    .line 164
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    .line 165
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ho;->a(Landroid/util/DisplayMetrics;)V

    return-void

    .line 166
    :cond_1
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    sput p0, Lcom/tencent/mapsdk/internal/ho;->Y:I

    .line 167
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->L()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->c:Ljava/io/File;

    sput-object v0, Lcom/tencent/mapsdk/internal/kt;->d:Ljava/io/File;

    .line 11
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->y:Ljava/lang/String;

    .line 12
    sput-object p2, Lcom/tencent/mapsdk/internal/ho;->z:Ljava/lang/String;

    .line 13
    sput-object p3, Lcom/tencent/mapsdk/internal/ho;->M:Ljava/lang/String;

    .line 14
    sget p1, Lcom/tencent/mapsdk/internal/ho;->X:I

    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 16
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p3, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr p2, p3

    sput p2, Lcom/tencent/mapsdk/internal/ho;->X:I

    .line 17
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x18

    if-ge p2, p3, :cond_0

    .line 18
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 19
    :cond_0
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    sput p1, Lcom/tencent/mapsdk/internal/ho;->Y:I

    .line 20
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->L()V

    .line 21
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mapsdk/internal/ho;->L:Ljava/lang/String;

    const-string/jumbo p2, "utf-8"

    if-nez p1, :cond_2

    .line 22
    :try_start_0
    invoke-static {}, Lcom/tencent/mapsdk/internal/ht;->b()Ljava/lang/String;

    move-result-object p1

    .line 23
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->L:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->L:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->L:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_2
    sget p1, Lcom/tencent/mapsdk/internal/ho;->K:I

    if-nez p1, :cond_3

    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    sput p1, Lcom/tencent/mapsdk/internal/ho;->K:I

    .line 27
    :cond_3
    sget-object p1, Lcom/tencent/mapsdk/internal/ho;->J:Ljava/lang/String;

    if-nez p1, :cond_4

    .line 28
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 29
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->J:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->J:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->J:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    :catch_1
    :cond_4
    sget-object p1, Lcom/tencent/mapsdk/internal/ho;->D:Ljava/lang/String;

    if-nez p1, :cond_5

    .line 32
    :try_start_2
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ht;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 33
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->D:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->D:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->D:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35
    :catch_2
    :cond_5
    sget-object p1, Lcom/tencent/mapsdk/internal/ho;->E:Ljava/lang/String;

    if-nez p1, :cond_6

    .line 36
    :try_start_3
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ht;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 37
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->E:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->E:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->E:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 39
    :catch_3
    :cond_6
    sget-object p1, Lcom/tencent/mapsdk/internal/ho;->F:Ljava/lang/String;

    if-nez p1, :cond_7

    .line 40
    :try_start_4
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ht;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 41
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->F:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->F:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->F:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 43
    :catch_4
    :cond_7
    sget-object p1, Lcom/tencent/mapsdk/internal/ho;->G:Ljava/lang/String;

    if-nez p1, :cond_8

    .line 44
    :try_start_5
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ht;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 45
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->G:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 46
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->G:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->G:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 47
    :catch_5
    :cond_8
    sget-object p1, Lcom/tencent/mapsdk/internal/ho;->H:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 48
    :try_start_6
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ht;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 49
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->H:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 50
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->H:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->H:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 51
    :catch_6
    :cond_9
    sget-object p1, Lcom/tencent/mapsdk/internal/ho;->I:Ljava/lang/String;

    if-nez p1, :cond_a

    .line 52
    :try_start_7
    invoke-static {p0}, Lcom/tencent/map/tools/net/NetUtil;->getNetTypeStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 53
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->I:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->I:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->I:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 55
    :catch_7
    :cond_a
    sget-object p1, Lcom/tencent/mapsdk/internal/ho;->x:Ljava/lang/String;

    if-nez p1, :cond_b

    :try_start_8
    const-string/jumbo p1, "TencentMapSDK"

    .line 56
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 57
    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->x:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/mapsdk/internal/ho;->x:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 58
    :catch_8
    :cond_b
    sget p1, Lcom/tencent/mapsdk/internal/ho;->N:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_c

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 p2, 0x43a00000    # 320.0f

    div-float/2addr p2, p1

    .line 60
    sput p2, Lcom/tencent/mapsdk/internal/ho;->N:F

    .line 61
    :cond_c
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Lcom/tencent/mapsdk/internal/ho;->Z:F

    return-void
.end method

.method private static a(Landroid/util/DisplayMetrics;)V
    .locals 2

    .line 156
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "densityDpi"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 157
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    sput p0, Lcom/tencent/mapsdk/internal/ho;->Y:I

    .line 158
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->L()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catch_2
    move-exception p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 161
    :cond_0
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->M()V

    return-void
.end method

.method public static a(Z)V
    .locals 2

    .line 180
    new-instance v0, Lcom/tencent/mapsdk/internal/ho$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mapsdk/internal/ho$a;-><init>(ZB)V

    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->A:Lcom/tencent/mapsdk/internal/ho$a;

    return-void
.end method

.method private static a(Landroid/content/Context;[BLjava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "tecentmap"

    .line 169
    invoke-virtual {p0, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 171
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 172
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 173
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move p0, v0

    goto :goto_0

    .line 174
    :cond_1
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/ku;->a([BLjava/io/File;)I

    move-result p0

    :goto_0
    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 1

    const-string/jumbo v0, "tecentmap"

    .line 175
    invoke-virtual {p0, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 177
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ku;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 178
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ku;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    .line 179
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return-object p1
.end method

.method public static b()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    sget v0, Lcom/tencent/mapsdk/internal/ho;->N:F

    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 13
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string/jumbo v0, "\\."

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 17
    array-length v0, p0

    .line 18
    array-length v3, p1

    if-le v0, v3, :cond_2

    .line 19
    array-length v0, p1

    :cond_2
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_7

    .line 20
    aget-object v5, p1, v4

    .line 21
    aget-object v6, p0, v4

    .line 22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string/jumbo v8, "0"

    if-eqz v7, :cond_3

    move-object v5, v8

    .line 23
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v6, v8

    .line 24
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v7, v8, :cond_5

    return v1

    .line 25
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v5, v6, :cond_6

    return v2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 26
    :cond_7
    array-length v0, p0

    array-length v4, p1

    if-le v0, v4, :cond_8

    return v1

    .line 27
    :cond_8
    array-length p0, p0

    array-length p1, p1

    if-ne p0, p1, :cond_9

    return v3

    :cond_9
    return v2
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string/jumbo p0, ""

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    const-string/jumbo v1, "can\'t find app name"

    if-eqz p0, :cond_1

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    .line 12
    :goto_1
    :try_start_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "utf-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v1
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/regex/PatternSyntaxException;
        }
    .end annotation

    const-string/jumbo v0, "[^a-zA-Z0-9]"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string/jumbo v0, ""

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 6
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    sput p0, Lcom/tencent/mapsdk/internal/ho;->Y:I

    .line 7
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->L()V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    const-string/jumbo v0, "androidsdk"

    return-object v0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 4
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const-string/jumbo v1, ""

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    .line 7
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ho$a;->a:Z

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->G:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    return-object v0
.end method

.method private static d(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "version"

    .line 5
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const-string/jumbo p0, "data"

    .line 6
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v0, v2

    const-string/jumbo p0, "otherDistrict"

    .line 7
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ho$a;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->H:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static f()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mapsdk/internal/ho;->X:I

    .line 5
    .line 6
    return v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ho$a;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->I:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ho$a;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->L:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->B:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public static j()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ho$a;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    sget v0, Lcom/tencent/mapsdk/internal/ho;->K:I

    .line 12
    .line 13
    return v0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->E:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ho$a;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->F:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->z:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mapsdk/internal/ho;->J:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->J:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->C:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public static o()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->Q()Lcom/tencent/mapsdk/internal/ho$a;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mapsdk/internal/ho;->Z:F

    .line 5
    .line 6
    return v0
.end method

.method public static p()I
    .locals 1

    .line 1
    const/high16 v0, 0x29000000

    .line 2
    .line 3
    return v0
.end method

.method public static q()V
    .locals 1

    .line 1
    const v0, 0x4641d70

    .line 2
    .line 3
    .line 4
    sput v0, Lcom/tencent/mapsdk/internal/ho;->s:I

    .line 5
    .line 6
    const v0, 0x80d7660

    .line 7
    .line 8
    .line 9
    sput v0, Lcom/tencent/mapsdk/internal/ho;->t:I

    .line 10
    .line 11
    const v0, 0x3305860

    .line 12
    .line 13
    .line 14
    sput v0, Lcom/tencent/mapsdk/internal/ho;->r:I

    .line 15
    .line 16
    const v0, 0x3d0900

    .line 17
    .line 18
    .line 19
    sput v0, Lcom/tencent/mapsdk/internal/ho;->q:I

    .line 20
    .line 21
    return-void
.end method

.method public static r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->A:Lcom/tencent/mapsdk/internal/ho$a;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->z:Ljava/lang/String;

    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/ho;->y:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic s()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic t()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic u()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic v()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic w()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mapsdk/internal/ho;->K:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic y()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mapsdk/internal/ho;->X:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic z()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ho;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
