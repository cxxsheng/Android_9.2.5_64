.class public Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;
.super Lcom/tencent/mobileqq/panel/RichTextPanelView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/flashchat/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final i:Ljava/lang/String;


# instance fields
.field private f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

.field private h:Luf1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x120f6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f124bb7

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->i:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->i:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->C:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->l()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 20
    .line 21
    iget-object p1, p1, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FLASH_CHAT_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/flashchat/FlashChatManager;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->l()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->B()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->m()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->d()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->C:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->l()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->k()V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->j()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public db(Landroid/view/View;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->i:Lmqq/os/MqqHandler;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->C:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->l()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->k()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public r0(Landroid/view/View;II)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->f:Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->f(I)Lcom/tencent/mobileqq/flashchat/FlashChatPanel$b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p3, p2, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$b;->e:Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    iget p3, p3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p3, -0x1

    .line 61
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 62
    .line 63
    iget-object v0, v0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FLASH_CHAT_MANAGER:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/flashchat/FlashChatManager;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->C(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 81
    .line 82
    iget-object p1, p1, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    if-nez p2, :cond_2

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$b;->e:Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 103
    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 113
    .line 114
    iget-object p1, p1, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "\\s"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    const/16 v3, 0x14

    .line 143
    .line 144
    if-gt p2, v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0, p1, v1, p3}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->q(Ljava/lang/String;II)Lcom/tencent/mobileqq/data/ArkFlashChatMessage;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 153
    .line 154
    iget-object p2, p2, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 155
    .line 156
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 160
    .line 161
    iget-object p2, p2, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 162
    .line 163
    const/4 p3, 0x0

    .line 164
    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 168
    .line 169
    iget-object p2, p2, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 170
    .line 171
    const v0, 0x7f0a46de

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 178
    .line 179
    iget-object p2, p2, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 180
    .line 181
    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 182
    .line 183
    .line 184
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    iget-object p3, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 193
    .line 194
    invoke-virtual {p3}, Luf1/c;->m()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->y0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkFlashChatMessage;)Z

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 202
    .line 203
    iget-object v0, p1, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    const-string/jumbo v1, "CliOper"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "0X80094D6"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "0X80094D6"

    .line 218
    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const-string/jumbo v8, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v9, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v10, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v11, ""

    .line 232
    .line 233
    .line 234
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->h:Luf1/c;

    .line 238
    .line 239
    invoke-virtual {p1}, Luf1/c;->v()V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const p2, 0x7f124bb6

    .line 248
    .line 249
    .line 250
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 259
    .line 260
    .line 261
    :cond_6
    :goto_1
    return-void
.end method
