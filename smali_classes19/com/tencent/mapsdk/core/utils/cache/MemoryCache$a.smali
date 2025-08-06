.class public final Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/jz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public c:Lcom/tencent/mapsdk/internal/jz$b;

.field public d:Z

.field e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->e:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->e:I

    return p0
.end method

.method private a(I)Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->b:I

    return-object p0
.end method

.method private a(Lcom/tencent/mapsdk/internal/jz$b;)Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mapsdk/internal/jz$b<",
            "TD;>;)",
            "Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->c:Lcom/tencent/mapsdk/internal/jz$b;

    return-object p0
.end method

.method private a(Z)Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->d:Z

    return-object p0
.end method

.method private c()Lcom/tencent/mapsdk/internal/jz$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/tencent/mapsdk/internal/jz$b<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->c:Lcom/tencent/mapsdk/internal/jz$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->b:I

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "Options{mMaxCacheSize="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x7d

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
