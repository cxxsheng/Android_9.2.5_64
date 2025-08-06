.class Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->m0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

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
    .locals 6

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    iget-object v1, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ltz v0, :cond_5

    if-ltz v1, :cond_5

    if-lt v1, v0, :cond_5

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/text/TextUtils;->getSysEmotcationString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-interface {v2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v0, :cond_5

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    iget-object v1, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    .line 12
    iget v2, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 13
    iget v3, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    if-ltz v0, :cond_3

    if-ltz v1, :cond_3

    if-lt v1, v0, :cond_3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/text/TextUtils;->getSysEmotcationString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/text/TextUtils;->getEmojiString(I)Ljava/lang/String;

    move-result-object v4

    .line 15
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    iget-object v5, v5, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5, v0, v1, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$i;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->M:Z

    if-eqz v0, :cond_4

    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addToCommonUsed(Lmqq/app/AppRuntime;Landroid/os/Parcelable;)V

    .line 19
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->reportEmoClick(II)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setting()V
    .locals 0

    .line 1
    return-void
.end method
