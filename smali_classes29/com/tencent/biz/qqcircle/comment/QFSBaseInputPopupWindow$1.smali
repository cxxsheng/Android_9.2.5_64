.class Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$1;->a:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$1;->a:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$1;->a:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->Y(Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$1;->a:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->Z(Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;)Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/app/Activity;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$1$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$1$1;-><init>(Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
