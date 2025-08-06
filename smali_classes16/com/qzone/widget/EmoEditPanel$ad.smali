.class Lcom/qzone/widget/EmoEditPanel$ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->o1(Landroid/app/Activity;ZZZZ)V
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
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$ad;->d:Lcom/qzone/widget/EmoEditPanel;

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
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ad;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->i(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "selBarrageEffect clicked on EmoEditPanel"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "selBarrageEffect"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ad;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->i(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ad;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->X0()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ad;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->U0()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ad;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->V1()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    :goto_0
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$ad;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$ad;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1, v0}, Lcom/qzone/widget/EmoEditPanel$ah;->a0(Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
