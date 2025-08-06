.class public Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanelWithActionBar;
.super Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected mCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field protected mSendBtn:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanelWithActionBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanelWithActionBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d1e36

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method protected initUI(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanelWithActionBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;->initUI(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanelWithActionBar;->mCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 20
    .line 21
    const p1, 0x7f0a61bd

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanelWithActionBar;->mSendBtn:Landroid/view/View;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanelWithActionBar$1;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanelWithActionBar$1;-><init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanelWithActionBar;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
