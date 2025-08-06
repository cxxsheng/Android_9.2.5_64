.class public final Lcom/tencent/mapsdk/internal/gp$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/gp$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/gp;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mapsdk/internal/gp$a<",
        "Lcom/tencent/mapsdk/internal/gp$f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/gp;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/gp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$2;->a:Lcom/tencent/mapsdk/internal/gp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/gp$f;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/gp$f;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$2;->a:Lcom/tencent/mapsdk/internal/gp;

    new-instance v1, Lcom/tencent/mapsdk/internal/gp$2$1;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/gp$2$1;-><init>(Lcom/tencent/mapsdk/internal/gp$2;)V

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/gp$f;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/gp$f;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$2;->a:Lcom/tencent/mapsdk/internal/gp;

    new-instance v1, Lcom/tencent/mapsdk/internal/gp$2$1;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/gp$2$1;-><init>(Lcom/tencent/mapsdk/internal/gp$2;)V

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$a;)V

    :cond_0
    return-void
.end method
