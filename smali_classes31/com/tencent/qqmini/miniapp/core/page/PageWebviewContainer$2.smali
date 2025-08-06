.class Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/page/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->setBrandPageWebview(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVerticalScroll(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$100(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$100(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isVideoFullScreen()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$100(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isTextAreaFocused()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 35
    .line 36
    iput p1, v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewScrollY:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$100(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$200(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    move p1, v1

    .line 51
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$100(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$100(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isTextAreaFocused()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$100(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 82
    .line 83
    iget v0, v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->mNaitveViewScrollY:I

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->scrollWebviewTo(II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method
