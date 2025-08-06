.class Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$e;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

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
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$e;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Z(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$e;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Z(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 32
    .line 33
    .line 34
    return v0
.end method
