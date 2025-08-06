.class Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->releaseLoadingUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const-string/jumbo v2, "minisdk-start_UIProxy"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$200(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$200(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$200(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 47
    .line 48
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$202(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " hideLoading release mLoadingUI"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$300(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$300(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$300(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 99
    .line 100
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$302(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, " hideLoading release mHalfLoadingUI"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method
