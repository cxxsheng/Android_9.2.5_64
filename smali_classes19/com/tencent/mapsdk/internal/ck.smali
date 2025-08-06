.class public Lcom/tencent/mapsdk/internal/ck;
.super Lcom/tencent/mapsdk/internal/cj;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/cj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/cr;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/cr;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/cj;->a(Lcom/tencent/mapsdk/internal/cn;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method b(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/tencent/mapsdk/internal/cp;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/hq;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mapsdk/internal/cp;

    .line 9
    .line 10
    return-object p1
.end method
