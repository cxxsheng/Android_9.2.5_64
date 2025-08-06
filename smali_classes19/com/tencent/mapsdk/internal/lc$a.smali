.class public final Lcom/tencent/mapsdk/internal/lc$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ll$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/lc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/lc$a;->a:I

    .line 6
    .line 7
    const-string/jumbo v0, "TT"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/lc$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/lc$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/lc$a;->a:I

    return p1
.end method

.method private a(I)Lcom/tencent/mapsdk/internal/lc$a;
    .locals 1

    .line 5
    invoke-static {}, Lcom/tencent/mapsdk/internal/lc;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    iput p1, p0, Lcom/tencent/mapsdk/internal/lc$a;->a:I

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/mapsdk/internal/lc;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/lc$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/lc$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/lc$a;->b:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final a()Lcom/tencent/mapsdk/internal/ll$l;
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/ll$d;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/ll$d;-><init>()V

    return-object v0
.end method

.method public final varargs a([Ljava/lang/Object;)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/tencent/mapsdk/internal/lc;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    iget v0, p0, Lcom/tencent/mapsdk/internal/lc$a;->a:I

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/lc$a;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/tencent/mapsdk/internal/lc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/tencent/mapsdk/internal/lc;->b()Lcom/tencent/mapsdk/internal/ll$g;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/tencent/mapsdk/internal/ll$g;->a(Ljava/lang/Object;)Z

    return-void
.end method
