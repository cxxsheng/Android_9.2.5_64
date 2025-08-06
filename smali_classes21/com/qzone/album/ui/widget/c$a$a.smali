.class Lcom/qzone/album/ui/widget/c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/widget/c$a;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/ui/widget/c$a;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/widget/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/c$a$a;->d:Lcom/qzone/album/ui/widget/c$a;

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
    .locals 2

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
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c$a$a;->d:Lcom/qzone/album/ui/widget/c$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/album/ui/widget/c;->a(Lcom/qzone/album/ui/widget/c;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c$a$a;->d:Lcom/qzone/album/ui/widget/c$a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/album/ui/widget/c$a;->d:Lcom/qzone/album/ui/widget/c$b;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/qzone/album/ui/widget/c$b;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c$a$a;->d:Lcom/qzone/album/ui/widget/c$a;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/qzone/album/ui/widget/c$a;->d:Lcom/qzone/album/ui/widget/c$b;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/qzone/album/ui/widget/c$b;->b()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c$a$a;->d:Lcom/qzone/album/ui/widget/c$a;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/album/ui/widget/c$a;->d:Lcom/qzone/album/ui/widget/c$b;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/qzone/album/ui/widget/c$b;->refresh()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c$a$a;->d:Lcom/qzone/album/ui/widget/c$a;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/album/ui/widget/c$a;->d:Lcom/qzone/album/ui/widget/c$b;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/qzone/album/ui/widget/c$b;->a()V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
