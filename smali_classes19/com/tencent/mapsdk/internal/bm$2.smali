.class final Lcom/tencent/mapsdk/internal/bm$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/bm;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/bm;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bm$2;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm$2;->a:Lcom/tencent/mapsdk/internal/bm;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bm;->g:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mapsdk/internal/ew;

    .line 28
    .line 29
    invoke-interface {v3, v2, v1}, Lcom/tencent/mapsdk/internal/ew;->a(Landroid/view/ViewGroup;Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
