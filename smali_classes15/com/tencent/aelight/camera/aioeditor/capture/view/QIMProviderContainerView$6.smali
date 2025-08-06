.class Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/widget/RedDotImageView;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->A()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->b(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->h(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
