.class final Lcom/tencent/mapsdk/internal/sj$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/sj;-><init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/tr;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/tr;

.field final synthetic b:Lcom/tencent/mapsdk/internal/sj;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/sj;Lcom/tencent/mapsdk/internal/tr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj$2;->b:Lcom/tencent/mapsdk/internal/sj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/sj$2;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$2;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gq;->a(Lcom/tencent/mapsdk/internal/bp;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method
