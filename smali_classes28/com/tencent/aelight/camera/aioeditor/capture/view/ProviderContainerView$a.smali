.class Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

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
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->b(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;)Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;->e(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x66

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->a(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$b;->h()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->i(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->g(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "onclick, index: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "ProviderContainerView"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
