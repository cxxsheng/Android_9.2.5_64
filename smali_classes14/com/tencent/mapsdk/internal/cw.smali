.class public final Lcom/tencent/mapsdk/internal/cw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:I = 0x0

.field public static final c:Lcom/tencent/mapsdk/internal/cw;

.field public static final d:I = 0x1

.field public static final e:Lcom/tencent/mapsdk/internal/cw;

.field public static final f:I = 0x2

.field public static final g:Lcom/tencent/mapsdk/internal/cw;

.field public static final h:I = 0x3

.field public static final i:Lcom/tencent/mapsdk/internal/cw;

.field static final synthetic j:Z = true

.field private static k:[Lcom/tencent/mapsdk/internal/cw;


# instance fields
.field public a:I

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/mapsdk/internal/cw;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mapsdk/internal/cw;->k:[Lcom/tencent/mapsdk/internal/cw;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/cw;

    .line 7
    .line 8
    const-string/jumbo v1, "DT_NORMAL"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cw;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mapsdk/internal/cw;->c:Lcom/tencent/mapsdk/internal/cw;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mapsdk/internal/cw;

    .line 18
    .line 19
    const-string/jumbo v1, "DT_ONLY_LINK"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cw;-><init>(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mapsdk/internal/cw;->e:Lcom/tencent/mapsdk/internal/cw;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mapsdk/internal/cw;

    .line 29
    .line 30
    const-string/jumbo v1, "DT_ONLY_STATUS"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cw;-><init>(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mapsdk/internal/cw;->g:Lcom/tencent/mapsdk/internal/cw;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mapsdk/internal/cw;

    .line 40
    .line 41
    const-string/jumbo v1, "DT_LINK_AND_STATUS"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mapsdk/internal/cw;-><init>(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mapsdk/internal/cw;->i:Lcom/tencent/mapsdk/internal/cw;

    .line 49
    .line 50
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
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/cw;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mapsdk/internal/cw;->a:I

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mapsdk/internal/cw;->k:[Lcom/tencent/mapsdk/internal/cw;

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
    iget v0, p0, Lcom/tencent/mapsdk/internal/cw;->a:I

    return v0
.end method

.method private static a(I)Lcom/tencent/mapsdk/internal/cw;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/tencent/mapsdk/internal/cw;->k:[Lcom/tencent/mapsdk/internal/cw;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    .line 3
    iget v2, v1, Lcom/tencent/mapsdk/internal/cw;->a:I

    if-ne v2, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p0, Lcom/tencent/mapsdk/internal/cw;->j:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method private static a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cw;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/mapsdk/internal/cw;->k:[Lcom/tencent/mapsdk/internal/cw;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/cw;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, Lcom/tencent/mapsdk/internal/cw;->k:[Lcom/tencent/mapsdk/internal/cw;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p0, Lcom/tencent/mapsdk/internal/cw;->j:Z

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cw;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
