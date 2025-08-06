.class Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->a(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->b(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->h(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->e:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->b(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->e(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v1, v3

    .line 76
    .line 77
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7$1;

    .line 85
    .line 86
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;I[Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->e(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method
