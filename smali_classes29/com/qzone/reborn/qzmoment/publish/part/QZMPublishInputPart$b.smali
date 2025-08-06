.class Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->r9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$b;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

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
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$b;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->Z8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$b;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->Z8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$b;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->Z8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$b;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->Z8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {v0, v3, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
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
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$b;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->Z8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    move-result-object v0

    .line 3
    instance-of v1, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    if-ltz v1, :cond_3

    if-ltz v2, :cond_3

    if-lt v2, v1, :cond_3

    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0

    .line 8
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v1, :cond_3

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    .line 12
    iget v3, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 13
    iget v4, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    if-ltz v1, :cond_2

    if-ltz v2, :cond_2

    if-lt v2, v1, :cond_2

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    return-void

    .line 14
    :cond_1
    const-class v5, Lcom/tencent/mobileqq/qqemoticon/api/ISysEmoApi;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/qqemoticon/api/ISysEmoApi;

    invoke-interface {v5, v3, v4}, Lcom/tencent/mobileqq/qqemoticon/api/ISysEmoApi;->getEmoString(II)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4, v1, v2, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17
    :cond_2
    invoke-static {p1}, Lcom/qzone/reborn/qzmoment/comment/b;->a(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setting()V
    .locals 0

    .line 1
    return-void
.end method
