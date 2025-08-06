.class Lcom/qzone/cover/ui/QzoneVipAnimateDecorator$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator$a;->d:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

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
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator$a;->d:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->c(Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;)Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator$a;->d:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->b(Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator$a;->d:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->a(Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->g(JI)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator$a;->d:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->b(Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator$a;->d:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 51
    .line 52
    const/16 v2, 0x327

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->d(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_2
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
