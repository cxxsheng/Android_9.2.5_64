.class public final Lcom/tencent/mapsdk/internal/go;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/mapsdk/internal/gn$b;

.field public final b:Lcom/tencent/mapsdk/internal/gn;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/gn$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/go;->a:Lcom/tencent/mapsdk/internal/gn$b;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mapsdk/internal/gn;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/gn;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/go;->b:Lcom/tencent/mapsdk/internal/gn;

    .line 12
    .line 13
    return-void
.end method

.method private a()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lcom/tencent/mapsdk/internal/gn$b;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/go;->b:Lcom/tencent/mapsdk/internal/gn;

    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/gn;->a:Ljava/util/List;

    return-object v0
.end method

.method private a(Lcom/tencent/mapsdk/internal/gn$a$a;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/gn$b;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/go;->a:Lcom/tencent/mapsdk/internal/gn$b;

    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/gn$b;-><init>(Lcom/tencent/mapsdk/internal/gn$b;)V

    .line 2
    new-instance v1, Lcom/tencent/mapsdk/internal/gn$a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/tencent/mapsdk/internal/gn$a;-><init>(Lcom/tencent/mapsdk/internal/gn$a$a;ILjava/lang/String;I)V

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/gn$b;->a:Lcom/tencent/mapsdk/internal/gn$a;

    .line 3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/go;->b:Lcom/tencent/mapsdk/internal/gn;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/gn;->a(Lcom/tencent/mapsdk/internal/gn$b;)V

    return-void
.end method
