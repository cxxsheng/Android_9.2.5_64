.class public final Lcom/tencent/mapsdk/internal/dv;
.super Lcom/tencent/mapsdk/internal/dp;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/dp<",
        "Lcom/tencent/mapsdk/internal/dg;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/dp;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "overseactrl.map.qq.com"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/dp;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "overseaversionctl.sparta.html5.qq.com"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/dp;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "overseadata"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
