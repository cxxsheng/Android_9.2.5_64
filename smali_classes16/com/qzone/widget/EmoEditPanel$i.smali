.class Lcom/qzone/widget/EmoEditPanel$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/EmoEditPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$i;->d:Lcom/qzone/widget/EmoEditPanel;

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
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$i;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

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
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$i;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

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
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$i;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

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
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$i;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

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
    .locals 4

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$i;->d:Lcom/qzone/widget/EmoEditPanel;

    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$i;->d:Lcom/qzone/widget/EmoEditPanel;

    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ltz v0, :cond_1

    if-ltz v1, :cond_1

    if-lt v1, v0, :cond_1

    .line 5
    iget v2, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 6
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$i;->d:Lcom/qzone/widget/EmoEditPanel;

    invoke-static {v2}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    invoke-static {p1}, Lcom/tencent/mobileqq/text/TextUtils;->getSysEmotcationString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$i;->d:Lcom/qzone/widget/EmoEditPanel;

    invoke-static {v2}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    invoke-static {p1}, Lcom/tencent/mobileqq/text/TextUtils;->getEmojiString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_1
    :goto_0
    return-void
.end method

.method public setting()V
    .locals 0

    .line 1
    return-void
.end method
