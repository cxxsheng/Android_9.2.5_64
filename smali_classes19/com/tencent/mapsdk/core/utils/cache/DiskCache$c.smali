.class public final Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;
.super Lcom/tencent/mapsdk/internal/kf$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/core/utils/cache/DiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static final b:J = -0x1L


# instance fields
.field public c:Ljava/io/File;

.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

.field f:J

.field g:I

.field final h:Lcom/tencent/mapsdk/internal/jz$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/jz$b<",
            "Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/tencent/mapsdk/internal/jz$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/jz$b<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/kf$a;->a:Lcom/tencent/mapsdk/internal/kf$a;

    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/kf$c;-><init>(Lcom/tencent/mapsdk/internal/kf$a;)V

    .line 2
    sget-object v0, Lcom/tencent/mapsdk/internal/kt;->d:Ljava/io/File;

    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->c:Ljava/io/File;

    const-string/jumbo v0, "tmp"

    .line 3
    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->d:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h()Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c$1;-><init>(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->h:Lcom/tencent/mapsdk/internal/jz$b;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 14
    sget-object v0, Lcom/tencent/mapsdk/internal/kf$a;->a:Lcom/tencent/mapsdk/internal/kf$a;

    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/kf$c;-><init>(Lcom/tencent/mapsdk/internal/kf$a;)V

    .line 15
    sget-object v0, Lcom/tencent/mapsdk/internal/kt;->d:Ljava/io/File;

    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->c:Ljava/io/File;

    const-string/jumbo v0, "tmp"

    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->d:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h()Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    const-wide/16 v0, -0x1

    .line 18
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    .line 19
    new-instance v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c$1;-><init>(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->h:Lcom/tencent/mapsdk/internal/jz$b;

    .line 20
    iput p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->g:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 7
    sget-object v0, Lcom/tencent/mapsdk/internal/kf$a;->a:Lcom/tencent/mapsdk/internal/kf$a;

    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/kf$c;-><init>(Lcom/tencent/mapsdk/internal/kf$a;)V

    .line 8
    sget-object v0, Lcom/tencent/mapsdk/internal/kt;->d:Ljava/io/File;

    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->c:Ljava/io/File;

    const-string/jumbo v0, "tmp"

    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->d:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h()Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    const-wide/16 v0, -0x1

    .line 11
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    .line 12
    new-instance v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c$1;-><init>(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->h:Lcom/tencent/mapsdk/internal/jz$b;

    .line 13
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->d:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;)Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    return-object p0
.end method

.method private a(Lcom/tencent/mapsdk/internal/jz$b;)Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/jz$b<",
            "Ljava/io/File;",
            ">;)",
            "Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->i:Lcom/tencent/mapsdk/internal/jz$b;

    return-object p0
.end method

.method private a(Ljava/io/File;)Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->c:Ljava/io/File;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->d:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->c:Ljava/io/File;

    return-object p0
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)Lcom/tencent/mapsdk/internal/jz$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->h:Lcom/tencent/mapsdk/internal/jz$b;

    return-object p0
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->g:I

    return p0
.end method

.method private d()Ljava/io/File;
    .locals 3

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->c:Ljava/io/File;

    iget-object v2, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static synthetic e(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic f(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static synthetic g(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)Lcom/tencent/mapsdk/internal/jz$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->i:Lcom/tencent/mapsdk/internal/jz$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;
    .locals 2

    const-wide/16 v0, 0x400

    .line 2
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "Options{mCacheDirectory="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->c:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", mCacheName=\'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", fileAccessStrategy="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "} "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/kf$c;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
