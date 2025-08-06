.class final Lcom/tencent/mapsdk/internal/hn$a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/jz$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/hn$a;-><init>(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mapsdk/internal/jz$b<",
        "Lcom/tencent/mapsdk/internal/ki;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/hn$a;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/hn$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/hn$a$1;->a:Lcom/tencent/mapsdk/internal/hn$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ki;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ki;->f:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ki;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/hn$a$1;->a:Lcom/tencent/mapsdk/internal/hn$a;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn$a;->a(Lcom/tencent/mapsdk/internal/hn$a;)Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;->a(Ljava/lang/String;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ki;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ki;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ki;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/hn$a$1;->a:Lcom/tencent/mapsdk/internal/hn$a;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn$a;->a(Lcom/tencent/mapsdk/internal/hn$a;)Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;->a(Ljava/lang/String;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
