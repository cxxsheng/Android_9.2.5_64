.class Lcom/tencent/biz/qqcircle/comment/q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/q;->Y1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/q;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {v0, v3, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public emoticonMall()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public send()V
    .locals 0

    .line 1
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 5

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    iget-object v1, v1, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ltz v0, :cond_7

    if-ltz v1, :cond_7

    if-lt v1, v0, :cond_7

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    iget-object v2, v2, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 6
    invoke-static {p1}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostEmotionUtil;->getFaceString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto/16 :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v0, :cond_4

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    iget-object v1, v1, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    .line 11
    iget v2, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 12
    iget v3, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    if-ltz v0, :cond_3

    if-ltz v1, :cond_3

    if-lt v1, v0, :cond_3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    return-void

    .line 13
    :cond_1
    invoke-static {v2, v3}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostEmotionUtil;->getEmoString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 14
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    iget-object v3, v3, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 15
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    iget-object v3, v3, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3, v0, v1, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17
    :cond_3
    invoke-static {p1}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostEmotionUtil;->addToCommonUse(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    goto :goto_0

    .line 18
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    if-eqz v0, :cond_7

    .line 19
    sget-object v0, Lwk2/a;->a:Lwk2/a;

    invoke-virtual {v0}, Lwk2/a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    new-instance v0, Ljava/io/File;

    move-object v2, p1

    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/q;->W0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    return-void

    .line 23
    :cond_5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 p1, 0x1

    const-string/jumbo v0, "[send] invalid url"

    const-string/jumbo v2, "QFSBaseInputPopupWindow"

    .line 26
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p1, "\u8d44\u6e90\u6b63\u5728\u4e0a\u4f20\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 27
    invoke-static {p1, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    return-void

    .line 28
    :cond_6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q$a;->d:Lcom/tencent/biz/qqcircle/comment/q;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->A2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public setting()V
    .locals 0

    .line 1
    return-void
.end method
