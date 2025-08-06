.class public final Lcom/tencent/mapsdk/internal/rd;
.super Lcom/tencent/mapsdk/internal/lu;
.source "P"


# instance fields
.field private a:Lcom/tencent/mapsdk/internal/re;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/re;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/lu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rd;->a:Lcom/tencent/mapsdk/internal/re;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "tileOverlay"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rd;->a:Lcom/tencent/mapsdk/internal/re;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/re;->a(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method
