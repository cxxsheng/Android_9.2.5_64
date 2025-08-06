.class Lcom/epicgames/ue4/WebViewControl$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/WebViewControl;->Close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/WebViewControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$11;->this$0:Lcom/epicgames/ue4/WebViewControl;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$11;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$300(Lcom/epicgames/ue4/WebViewControl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$11;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$11;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$11;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$200(Lcom/epicgames/ue4/WebViewControl;)Lcom/epicgames/ue4/WebViewPositionLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$11;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/epicgames/ue4/WebViewControl;->access$200(Lcom/epicgames/ue4/WebViewControl;)Lcom/epicgames/ue4/WebViewPositionLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$11;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lcom/epicgames/ue4/WebViewControl;->access$302(Lcom/epicgames/ue4/WebViewControl;Z)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$11;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1}, Lcom/epicgames/ue4/WebViewControl;->access$602(Lcom/epicgames/ue4/WebViewControl;Z)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
