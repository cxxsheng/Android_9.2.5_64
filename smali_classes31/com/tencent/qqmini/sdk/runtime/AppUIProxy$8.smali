.class Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->enableBreak()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$800(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->g()Lcom/tencent/qqmini/sdk/manager/PreloadResource;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->getAppDebugUI(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$802(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$800(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$800(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$800(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$800(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$800(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method
