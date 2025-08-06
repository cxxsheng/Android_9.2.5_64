.class final Lcom/tencent/mapsdk/internal/gq$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/gq;->a(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/tencent/mapsdk/internal/gq$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/gq$a;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/tencent/mapsdk/internal/kq$a;

.field final synthetic d:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/gq$a;Landroid/content/Context;Lcom/tencent/mapsdk/internal/kq$a;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gq$3;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gq$3;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/gq$3;->c:Lcom/tencent/mapsdk/internal/kq$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/gq$3;->d:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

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
    sget-boolean v0, Lcom/tencent/mapsdk/internal/gq;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$3;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$3;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/gq$a;->a(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$3;->c:Lcom/tencent/mapsdk/internal/kq$a;

    .line 23
    .line 24
    const-string/jumbo v1, "\u4e0a\u62a5\u4e2d"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kq$a;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mapsdk/internal/kq$a;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$3;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mapsdk/internal/gq$3$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/gq$3$1;-><init>(Lcom/tencent/mapsdk/internal/gq$3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/gq$a;->a(Lcom/tencent/map/tools/Callback;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    sput-boolean v0, Lcom/tencent/mapsdk/internal/gq;->a:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v0, "TRP"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "\u6b63\u5728\u4e0a\u4f20\u4e2d"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
