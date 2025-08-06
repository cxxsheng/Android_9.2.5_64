.class Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->u0()V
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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onSoftKeyboardClosed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SubscribeCommentInputPopupWindow"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->d0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->h0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->e0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->e0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->c0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->c0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->dismiss()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->f0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onSoftKeyboardOpened"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SubscribeCommentInputPopupWindow"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->b0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->g0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->j0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Y(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "GroupSoftKeyboardHeight"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Y(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->x0()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;->d:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->f0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
