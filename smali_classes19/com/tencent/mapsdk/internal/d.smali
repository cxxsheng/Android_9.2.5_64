.class public final Lcom/tencent/mapsdk/internal/d;
.super Lcom/tencent/mapsdk/internal/f;
.source "P"


# static fields
.field private static final k:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput-short v1, v0, Lcom/tencent/mapsdk/internal/h;->a:S

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-byte v1, v0, Lcom/tencent/mapsdk/internal/h;->b:B

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mapsdk/internal/h;->c:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mapsdk/internal/h;->h:I

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/h;->g:[B

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/h;->i:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/h;->j:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method private a(B)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    iput-byte p1, v0, Lcom/tencent/mapsdk/internal/h;->b:B

    return-void
.end method

.method private a(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    iput p1, v0, Lcom/tencent/mapsdk/internal/h;->c:I

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/h;->i:Ljava/util/Map;

    return-void
.end method

.method private a(S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    iput-short p1, v0, Lcom/tencent/mapsdk/internal/h;->a:S

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/f;->g()V

    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    iput p1, v0, Lcom/tencent/mapsdk/internal/h;->h:I

    return-void
.end method

.method private b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/h;->j:Ljava/util/Map;

    return-void
.end method

.method private d([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/h;->g:[B

    .line 4
    .line 5
    return-void
.end method

.method private h()S
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-short v0, v0, Lcom/tencent/mapsdk/internal/h;->a:S

    .line 4
    .line 5
    return v0
.end method

.method private i()B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/tencent/mapsdk/internal/h;->b:B

    .line 4
    .line 5
    return v0
.end method

.method private j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/h;->c:I

    .line 4
    .line 5
    return v0
.end method

.method private k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/h;->h:I

    .line 4
    .line 5
    return v0
.end method

.method private l()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/h;->g:[B

    .line 4
    .line 5
    return-object v0
.end method

.method private m()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/h;->i:Ljava/util/Map;

    .line 4
    .line 5
    return-object v0
.end method

.method private n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/h;->j:Ljava/util/Map;

    .line 4
    .line 5
    return-object v0
.end method

.method private o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/h;->j:Ljava/util/Map;

    .line 4
    .line 5
    const-string/jumbo v1, "STATUS_RESULT_CODE"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private p()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/h;->j:Ljava/util/Map;

    .line 4
    .line 5
    const-string/jumbo v1, "STATUS_RESULT_DESC"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
