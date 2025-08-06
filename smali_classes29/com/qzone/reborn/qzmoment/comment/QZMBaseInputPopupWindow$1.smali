.class Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->j0(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$1;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$1;->d:Landroid/view/View;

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
    const-string/jumbo v1, "QZMBaseInputPopupWindow"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$1;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->U(Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;)Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$1;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
