.class Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->setActivityFullScreen(Landroid/app/Activity;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;)Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->setPaddingBottom(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
