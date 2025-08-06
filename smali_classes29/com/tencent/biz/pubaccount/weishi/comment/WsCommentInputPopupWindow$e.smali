.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$e;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x6

    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$e;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->a0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$e;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->a0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/tencent/biz/subscribe/comment/b;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method
