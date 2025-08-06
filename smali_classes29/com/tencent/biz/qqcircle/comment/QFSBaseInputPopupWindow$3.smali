.class Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->A0(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$3;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$3;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "showKeyBoard"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFSBaseInputPopupWindow"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$3;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->V(Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;)Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$3;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$3;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->W(Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
