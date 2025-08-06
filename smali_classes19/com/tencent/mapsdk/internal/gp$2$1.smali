.class final Lcom/tencent/mapsdk/internal/gp$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/gp$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/gp$2;->a(Lcom/tencent/mapsdk/internal/gp$f;)V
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
.field final synthetic a:Lcom/tencent/mapsdk/internal/gp$2;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/gp$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$2$1;->a:Lcom/tencent/mapsdk/internal/gp$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$2$1;->a:Lcom/tencent/mapsdk/internal/gp$2;

    iget-object v0, v0, Lcom/tencent/mapsdk/internal/gp$2;->a:Lcom/tencent/mapsdk/internal/gp;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp;Z)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$2$1;->a:Lcom/tencent/mapsdk/internal/gp$2;

    iget-object v0, v0, Lcom/tencent/mapsdk/internal/gp$2;->a:Lcom/tencent/mapsdk/internal/gp;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp;Z)V

    return-void
.end method
