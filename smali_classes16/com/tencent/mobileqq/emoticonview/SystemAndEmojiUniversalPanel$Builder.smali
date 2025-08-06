.class public Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private ignoreUIToken:Z

.field private mContext:Landroid/content/Context;

.field private mDispatchKeyEventListener:Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;

.field private mEditText:Landroid/widget/EditText;

.field private mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field private mFilterSysFaceBeyond255Enable:Z

.field private mForeSplitLottieSticker:Z

.field private mShowCommonUsedSystemEmoji:Z

.field private mShowDescribeInPreview:Z

.field private mainPanelWidth:I

.field private rowCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mShowCommonUsedSystemEmoji:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mFilterSysFaceBeyond255Enable:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mShowDescribeInPreview:Z

    .line 25
    .line 26
    sget v1, Lcom/tencent/mobileqq/data/EmojiConstants;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->rowCount:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->ignoreUIToken:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mForeSplitLottieSticker:Z

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public create(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->create(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    move-result-object p1

    return-object p1
.end method

.method public create(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mContext:Landroid/content/Context;

    const v1, 0x7f0d1e35

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->into(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Z)V

    return-object v0
.end method

.method public into(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->setEmoticonCallback(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mDispatchKeyEventListener:Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->setDispatchKeyEventListener(Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mEditText:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->setShowDeleteButton(Landroid/widget/EditText;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mShowCommonUsedSystemEmoji:Z

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->setShowCommonUsedSystemEmoji(Z)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mFilterSysFaceBeyond255Enable:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->setFilterSysFaceBeyond255Enable(Z)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mForeSplitLottieSticker:Z

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->setForeSplitLottieSticker(Z)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mShowDescribeInPreview:Z

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->n(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;Z)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->rowCount:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->setRowCount(I)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mainPanelWidth:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->m(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;I)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->ignoreUIToken:Z

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->setIgnoreUIToken(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->init(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public setDispatchKeyEventListener(Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mDispatchKeyEventListener:Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;

    .line 20
    .line 21
    return-object p0
.end method

.method public setEmoticonCallback(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 20
    .line 21
    return-object p0
.end method

.method public setFilterSysFaceBeyond255Enable(Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mFilterSysFaceBeyond255Enable:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setForeSplitLottieSticker(Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mForeSplitLottieSticker:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setIgnoreUIToken(Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->ignoreUIToken:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setMainPanelWidth(I)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mainPanelWidth:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setRowCount(I)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->rowCount:I

    .line 20
    .line 21
    return-object p0
.end method

.method public setShowCommonUsedSystemEmoji(Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mShowCommonUsedSystemEmoji:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public setShowDeleteButton(Landroid/widget/EditText;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mEditText:Landroid/widget/EditText;

    .line 20
    .line 21
    return-object p0
.end method

.method public setShowDescribeInPreview(Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->mShowDescribeInPreview:Z

    .line 20
    .line 21
    return-object p0
.end method
