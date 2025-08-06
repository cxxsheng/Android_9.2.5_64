.class final Lcom/tencent/mapsdk/internal/gp$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/gp$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/hi;Lcom/tencent/mapsdk/internal/go;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mapsdk/internal/gp$a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/gp;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/gp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$4;->a:Lcom/tencent/mapsdk/internal/gp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$4;->a:Lcom/tencent/mapsdk/internal/gp;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp;Z)V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gp$4;->a:Lcom/tencent/mapsdk/internal/gp;

    .line 11
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gp;->b:Lcom/tencent/mapsdk/internal/gp$f;

    .line 12
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gp$f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gp$f;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$4;->a:Lcom/tencent/mapsdk/internal/gp;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp;Z)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gp$4;->a:Lcom/tencent/mapsdk/internal/gp;

    .line 5
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gp;->b:Lcom/tencent/mapsdk/internal/gp$f;

    .line 6
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gp$f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gp$f;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method
