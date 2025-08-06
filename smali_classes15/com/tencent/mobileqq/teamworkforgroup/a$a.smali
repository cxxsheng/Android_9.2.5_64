.class Lcom/tencent/mobileqq/teamworkforgroup/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamworkforgroup/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamworkforgroup/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$a;->d:Lcom/tencent/mobileqq/teamworkforgroup/a;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "tag_swip_icon_menu_item"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, -0xa

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/teamworkforgroup/h;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const v2, 0x7f0a0f9c

    .line 34
    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$a;->d:Lcom/tencent/mobileqq/teamworkforgroup/a;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/teamworkforgroup/a;->c(Lcom/tencent/mobileqq/teamworkforgroup/a;Lcom/tencent/mobileqq/teamworkforgroup/h;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$a;->d:Lcom/tencent/mobileqq/teamworkforgroup/a;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/teamworkforgroup/a;->b(Lcom/tencent/mobileqq/teamworkforgroup/a;)Lcom/tencent/mobileqq/teamworkforgroup/a$d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$a;->d:Lcom/tencent/mobileqq/teamworkforgroup/a;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/teamworkforgroup/a;->b(Lcom/tencent/mobileqq/teamworkforgroup/a;)Lcom/tencent/mobileqq/teamworkforgroup/a$d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/teamworkforgroup/a$d;->a(ILcom/tencent/mobileqq/teamworkforgroup/h;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
