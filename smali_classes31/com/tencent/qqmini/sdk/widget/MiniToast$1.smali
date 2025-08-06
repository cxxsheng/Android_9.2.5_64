.class Lcom/tencent/qqmini/sdk/widget/MiniToast$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/MiniToast;->setOnTouchListener(Landroid/view/View$OnTouchListener;Landroid/widget/Toast;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/MiniToast;

.field final synthetic val$toast:Landroid/widget/Toast;

.field final synthetic val$touchListener:Landroid/view/View$OnTouchListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/MiniToast;Landroid/widget/Toast;Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast$1;->this$0:Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast$1;->val$toast:Landroid/widget/Toast;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast$1;->val$touchListener:Landroid/view/View$OnTouchListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "QQToast"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "start to cancel toast"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast$1;->val$toast:Landroid/widget/Toast;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast$1;->this$0:Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$102(Lcom/tencent/qqmini/sdk/widget/MiniToast;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast$1;->val$touchListener:Landroid/view/View$OnTouchListener;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    return v1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method
