.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->z0()V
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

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
    const-string/jumbo v0, "WsCommentInputPopupWindow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WsCommentInputPopupWindow.java][onSoftKeyboardClosed]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->g0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/b;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->g0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/b;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->dismiss()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->e0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WsCommentInputPopupWindow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WsCommentInputPopupWindow.java][onSoftKeyboardOpened]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Y(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->f0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->k0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->V(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GroupSoftKeyboardHeight"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->V(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->e0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
