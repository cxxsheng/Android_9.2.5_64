.class Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->setupArkUI(Lcom/tencent/mobileqq/flashchat/FlashChatItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/flashchat/FlashChatItem;

.field final synthetic b:Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

.field final synthetic c:Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

.field final synthetic d:Lcom/tencent/mobileqq/flashchat/FlashChatPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashchat/FlashChatPanel;Lcom/tencent/mobileqq/flashchat/FlashChatItem;Lcom/tencent/mobileqq/data/MessageForArkFlashChat;Lcom/tencent/mobileqq/data/MessageForArkFlashChat;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;->d:Lcom/tencent/mobileqq/flashchat/FlashChatPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;->a:Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;->b:Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;->c:Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;->a:Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->appName:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1$1;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1$1;-><init>(Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/ArkDispatchTask;->post(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
