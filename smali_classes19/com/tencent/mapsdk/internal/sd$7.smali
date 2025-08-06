.class final Lcom/tencent/mapsdk/internal/sd$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/sd;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/sdk/comps/vis/VisualLayer;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mapsdk/internal/sd;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/map/sdk/comps/vis/VisualLayer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sd$7;->d:Lcom/tencent/mapsdk/internal/sd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/sd$7;->a:Lcom/tencent/map/sdk/comps/vis/VisualLayer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/sd$7;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/sd$7;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$7;->d:Lcom/tencent/mapsdk/internal/sd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sd;->b(Lcom/tencent/mapsdk/internal/sd;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$7;->d:Lcom/tencent/mapsdk/internal/sd;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sd;->b(Lcom/tencent/mapsdk/internal/sd;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/map/sdk/comps/vis/VisualLayer$OnLayerStatusChangedListener;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sd$7;->a:Lcom/tencent/map/sdk/comps/vis/VisualLayer;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sd$7;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sd$7;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/map/sdk/comps/vis/VisualLayer$OnLayerStatusChangedListener;->onEvent(Lcom/tencent/map/sdk/comps/vis/VisualLayer;Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method
