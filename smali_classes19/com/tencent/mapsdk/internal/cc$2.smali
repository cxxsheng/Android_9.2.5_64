.class final Lcom/tencent/mapsdk/internal/cc$2;
.super Lcom/tencent/mapsdk/internal/kp$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/cc;->e(Lcom/tencent/mapsdk/internal/bp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/cc;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/cc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cc$2;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc$2;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/cc;->a(Lcom/tencent/mapsdk/internal/cc;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc$2;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cc;->f(Lcom/tencent/mapsdk/internal/cc;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc$2;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bo;->n_()Lcom/tencent/mapsdk/internal/bp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/cc;->a(Lcom/tencent/mapsdk/internal/cc;Lcom/tencent/mapsdk/internal/bp;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc$2;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cc;->g(Lcom/tencent/mapsdk/internal/cc;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/cc;->a(Lcom/tencent/mapsdk/internal/cc;Z)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc$2;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cc;->h(Lcom/tencent/mapsdk/internal/cc;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/cc;->a(Lcom/tencent/mapsdk/internal/cc;Z)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method
