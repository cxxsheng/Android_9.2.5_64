.class public final Lcom/tencent/mapsdk/internal/mp$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/mp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field a:I

.field b:[Ljava/lang/Object;

.field c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->a:I

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->c:I

    .line 16
    .line 17
    return-void
.end method

.method private a(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 4
    iget v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->d:I

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Lcom/tencent/mapsdk/internal/mp$a;->a:I

    rem-int/2addr v1, v2

    iget v3, p0, Lcom/tencent/mapsdk/internal/mp$a;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    return v4

    .line 5
    :cond_1
    rem-int/2addr v0, v2

    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/mp$a;->b:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/tencent/mapsdk/internal/mp$a;->d:I

    aput-object p1, v1, v0

    return v5
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->d:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->c:I

    .line 5
    .line 6
    return-void
.end method

.method private c()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/mp$a;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_1
    iget v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->a:I

    .line 16
    .line 17
    rem-int/2addr v1, v0

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v4, v0, v1

    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    iput v1, p0, Lcom/tencent/mapsdk/internal/mp$a;->c:I

    .line 26
    .line 27
    return-object v4
.end method

.method private d()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lcom/tencent/mapsdk/internal/mp$a;->a:I

    .line 6
    .line 7
    rem-int/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/tencent/mapsdk/internal/mp$a;->c:I

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/mp$a;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/mp$a;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/mp$a;->b()V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/mp$a;->b:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    const/4 v2, 0x0

    .line 3
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
