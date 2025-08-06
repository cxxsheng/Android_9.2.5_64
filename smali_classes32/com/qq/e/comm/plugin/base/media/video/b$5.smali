.class Lcom/qq/e/comm/plugin/base/media/video/b$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/media/video/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/media/video/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b$5;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$5;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$5;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b$5;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/video/b;->d(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/base/media/video/h;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/b$a;->b(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$5;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->e(Lcom/qq/e/comm/plugin/base/media/video/b;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$5;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->f(Lcom/qq/e/comm/plugin/base/media/video/b;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$5;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 49
    .line 50
    const/16 v1, 0xbb8

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(IZ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
