.class Lcom/qzone/widget/EmoEditPanel$u;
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
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$u;->d:Lcom/qzone/widget/EmoEditPanel;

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
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$u;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->d(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/QZoneCheckBox;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$u;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->f(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->I(Lcom/qzone/widget/EmoEditPanel;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$u;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->v(Lcom/qzone/widget/EmoEditPanel;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$u;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->v(Lcom/qzone/widget/EmoEditPanel;)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$u;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->f(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string/jumbo v2, "forward_and_comment"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$u;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->f0(Lcom/qzone/widget/EmoEditPanel;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
