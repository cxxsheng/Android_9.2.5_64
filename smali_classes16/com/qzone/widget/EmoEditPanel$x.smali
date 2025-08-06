.class Lcom/qzone/widget/EmoEditPanel$x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/EmoEditPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$x;->d:Lcom/qzone/widget/EmoEditPanel;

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
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$x;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$x;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->R(Lcom/qzone/widget/EmoEditPanel;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$x;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->a1()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$x;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->R(Lcom/qzone/widget/EmoEditPanel;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$x;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->U0()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$x;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->Y1()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$x;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$x;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$x;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->y(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {v0, v1}, Lcom/qzone/widget/EmoEditPanel$ah;->J(Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
