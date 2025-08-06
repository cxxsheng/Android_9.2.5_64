.class Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->asyncLoadData(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

.field final synthetic val$columnNum:I

.field final synthetic val$iPC:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;ZI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->val$iPC:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->val$columnNum:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->val$iPC:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->b(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->val$columnNum:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->i(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->e(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->f(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getUniversalEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IZZZZ)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->val$columnNum:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->i(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->e(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getUniversalEmoticonListFromConfig(IZZZ)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1$1;

    .line 76
    .line 77
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1$1;-><init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$1;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
