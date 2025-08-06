.class public final Lcom/tencent/mapsdk/internal/cv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:I = 0x1d

.field public static final b:I = 0x1

.field public static final c:I = 0x8

.field public static final d:Lcom/tencent/mapsdk/internal/cv;

.field static final synthetic e:Z = true

.field private static f:[Lcom/tencent/mapsdk/internal/cv;


# instance fields
.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mapsdk/internal/cv;

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/mapsdk/internal/cv;->f:[Lcom/tencent/mapsdk/internal/cv;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mapsdk/internal/cv;

    .line 8
    .line 9
    const-string/jumbo v1, "REQ_CONFIG"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/cv;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mapsdk/internal/cv;->d:Lcom/tencent/mapsdk/internal/cv;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cv;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x1d

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mapsdk/internal/cv;->g:I

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mapsdk/internal/cv;->f:[Lcom/tencent/mapsdk/internal/cv;

    .line 16
    .line 17
    const/16 v0, 0x1a

    .line 18
    .line 19
    aput-object p0, p1, v0

    .line 20
    .line 21
    return-void
.end method

.method private a()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/tencent/mapsdk/internal/cv;->g:I

    return v0
.end method

.method private static a(I)Lcom/tencent/mapsdk/internal/cv;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/tencent/mapsdk/internal/cv;->f:[Lcom/tencent/mapsdk/internal/cv;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    .line 3
    iget v2, v1, Lcom/tencent/mapsdk/internal/cv;->g:I

    if-ne v2, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p0, Lcom/tencent/mapsdk/internal/cv;->e:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method private static a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cv;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/mapsdk/internal/cv;->f:[Lcom/tencent/mapsdk/internal/cv;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/cv;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, Lcom/tencent/mapsdk/internal/cv;->f:[Lcom/tencent/mapsdk/internal/cv;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p0, Lcom/tencent/mapsdk/internal/cv;->e:Z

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cv;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
