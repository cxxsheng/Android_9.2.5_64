.class public final Lcom/tencent/mapsdk/internal/cx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:I = 0x0

.field public static final b:Lcom/tencent/mapsdk/internal/cx;

.field public static final c:I = 0x1

.field public static final d:Lcom/tencent/mapsdk/internal/cx;

.field public static final e:I = 0x2

.field public static final f:Lcom/tencent/mapsdk/internal/cx;

.field public static final g:I = 0x3

.field public static final h:Lcom/tencent/mapsdk/internal/cx;

.field public static final i:I = 0x4

.field public static final j:Lcom/tencent/mapsdk/internal/cx;

.field public static final k:I = 0x5

.field public static final l:Lcom/tencent/mapsdk/internal/cx;

.field public static final m:I = 0x6

.field public static final n:Lcom/tencent/mapsdk/internal/cx;

.field public static final o:I = 0x7

.field public static final p:Lcom/tencent/mapsdk/internal/cx;

.field static final synthetic q:Z = true

.field private static r:[Lcom/tencent/mapsdk/internal/cx;


# instance fields
.field private s:I

.field private t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mapsdk/internal/cx;

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/mapsdk/internal/cx;->r:[Lcom/tencent/mapsdk/internal/cx;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mapsdk/internal/cx;

    .line 8
    .line 9
    const-string/jumbo v1, "RST_SUCC"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cx;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mapsdk/internal/cx;->b:Lcom/tencent/mapsdk/internal/cx;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mapsdk/internal/cx;

    .line 19
    .line 20
    const-string/jumbo v1, "RST_DECODE_FAIL"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cx;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mapsdk/internal/cx;->d:Lcom/tencent/mapsdk/internal/cx;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mapsdk/internal/cx;

    .line 30
    .line 31
    const-string/jumbo v1, "RST_SYS_ERR"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cx;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mapsdk/internal/cx;->f:Lcom/tencent/mapsdk/internal/cx;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mapsdk/internal/cx;

    .line 41
    .line 42
    const-string/jumbo v1, "RST_INVALID_USER"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cx;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mapsdk/internal/cx;->h:Lcom/tencent/mapsdk/internal/cx;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mapsdk/internal/cx;

    .line 52
    .line 53
    const-string/jumbo v1, "RST_USE_INVALID_KEY"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cx;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mapsdk/internal/cx;->j:Lcom/tencent/mapsdk/internal/cx;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mapsdk/internal/cx;

    .line 63
    .line 64
    const-string/jumbo v1, "RST_INVALID_UIN"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cx;-><init>(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/mapsdk/internal/cx;->l:Lcom/tencent/mapsdk/internal/cx;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mapsdk/internal/cx;

    .line 74
    .line 75
    const-string/jumbo v1, "RST_INVALID_CMD"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cx;-><init>(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/mapsdk/internal/cx;->n:Lcom/tencent/mapsdk/internal/cx;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mapsdk/internal/cx;

    .line 85
    .line 86
    const-string/jumbo v1, "RST_PACKAGE_ERR"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cx;-><init>(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/mapsdk/internal/cx;->p:Lcom/tencent/mapsdk/internal/cx;

    .line 94
    .line 95
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/cx;->t:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mapsdk/internal/cx;->s:I

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mapsdk/internal/cx;->r:[Lcom/tencent/mapsdk/internal/cx;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method private a()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/tencent/mapsdk/internal/cx;->s:I

    return v0
.end method

.method private static a(I)Lcom/tencent/mapsdk/internal/cx;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/tencent/mapsdk/internal/cx;->r:[Lcom/tencent/mapsdk/internal/cx;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    .line 3
    iget v2, v1, Lcom/tencent/mapsdk/internal/cx;->s:I

    if-ne v2, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p0, Lcom/tencent/mapsdk/internal/cx;->q:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method private static a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cx;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/mapsdk/internal/cx;->r:[Lcom/tencent/mapsdk/internal/cx;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/cx;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, Lcom/tencent/mapsdk/internal/cx;->r:[Lcom/tencent/mapsdk/internal/cx;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p0, Lcom/tencent/mapsdk/internal/cx;->q:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cx;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
