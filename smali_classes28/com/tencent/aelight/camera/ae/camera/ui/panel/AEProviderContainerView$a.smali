.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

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
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7d060063

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const v1, 0x7d060112

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Ld60/a;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-array v1, v3, [Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "clk_filter"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v3, v3, v1}, Ld60/a;->o(Ljava/lang/String;IIZ[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->k(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v2}, Ld60/a;->e(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-array v1, v3, [Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "clk_beauty"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0, v3, v3, v1}, Ld60/a;->o(Ljava/lang/String;IIZ[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->k(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x1

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->l(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
