.class Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->x0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eq v1, v2, :cond_2

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-interface {v0, v3, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public emoticonMall()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public send()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "Forward.NewVersion.ForwardDialogForPreView"

    if-nez v0, :cond_1

    const-string/jumbo p1, "send(EmoticonInfo info) faild, because mInputView == null"

    .line 3
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    invoke-static {v1}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ltz v0, :cond_7

    if-ltz v1, :cond_7

    if-lt v1, v0, :cond_7

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    invoke-static {v2}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/text/TextUtils;->getSysEmotcationString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-interface {v2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto/16 :goto_1

    .line 10
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v0, :cond_7

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    invoke-static {v3}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    .line 14
    iget v4, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 15
    iget v5, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    if-ltz v0, :cond_6

    if-ltz v3, :cond_6

    if-lt v3, v0, :cond_6

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    const/4 v7, -0x1

    if-ne v5, v7, :cond_3

    return-void

    :cond_3
    if-ne v4, v1, :cond_4

    .line 16
    :try_start_0
    invoke-static {v5}, Lcom/tencent/mobileqq/text/TextUtils;->getSysEmotcationString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lcom/tencent/mobileqq/text/TextUtils;->getEmojiString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 18
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    const-string/jumbo v1, ""

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    invoke-static {v2}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2, v0, v3, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 21
    :cond_6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addToCommonUsed(Lmqq/app/AppRuntime;Landroid/os/Parcelable;)V

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v5, v0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->reportEmoClick(II)V

    :cond_7
    :goto_1
    return-void
.end method

.method public setting()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
