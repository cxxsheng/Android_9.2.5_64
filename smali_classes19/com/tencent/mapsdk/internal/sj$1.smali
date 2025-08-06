.class final Lcom/tencent/mapsdk/internal/sj$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj$1;->b:Lcom/tencent/mapsdk/internal/sj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/sj$1;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$1;->b:Lcom/tencent/mapsdk/internal/sj;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/sj;)Lcom/tencent/mapsdk/internal/kq$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$1;->b:Lcom/tencent/mapsdk/internal/sj;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sj;->b(Lcom/tencent/mapsdk/internal/sj;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, " "

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mapsdk/internal/kq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mapsdk/internal/kq$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/sj;Lcom/tencent/mapsdk/internal/kq$a;)Lcom/tencent/mapsdk/internal/kq$a;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$1;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj$1;->b:Lcom/tencent/mapsdk/internal/sj;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sj;->b(Lcom/tencent/mapsdk/internal/sj;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$1;->b:Lcom/tencent/mapsdk/internal/sj;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/sj;)Lcom/tencent/mapsdk/internal/kq$a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/kq$a;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
