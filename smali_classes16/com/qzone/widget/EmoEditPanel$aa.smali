.class Lcom/qzone/widget/EmoEditPanel$aa;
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
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$aa;->d:Lcom/qzone/widget/EmoEditPanel;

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
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "selPic clicked on EmoEditPanel"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "selPic"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$aa;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->z(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$aa;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->z(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->d()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$aa;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$aa;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lcom/qzone/widget/EmoEditPanel$ah;->Q()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
