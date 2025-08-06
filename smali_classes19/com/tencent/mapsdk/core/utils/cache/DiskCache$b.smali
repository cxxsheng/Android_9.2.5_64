.class final Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;
.super Lcom/tencent/mapsdk/internal/ka;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/core/utils/cache/DiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field a:Ljava/io/File;

.field private b:I


# direct methods
.method constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ka;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->a:Ljava/io/File;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->b:I

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;)Ljava/io/File;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->a:Ljava/io/File;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->b:I

    return v0
.end method

.method public final a([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()[B
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->b:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->a:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
