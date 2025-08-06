.class Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$MainThreadHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MainThreadHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$MainThreadHandler;->this$0:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$MainThreadHandler;->this$0:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->refreshUI()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
