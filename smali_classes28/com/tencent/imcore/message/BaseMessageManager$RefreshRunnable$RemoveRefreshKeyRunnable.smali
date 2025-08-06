.class Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RemoveRefreshKeyRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/imcore/message/BaseMessageManager;

.field final synthetic this$0:Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;Lcom/tencent/imcore/message/BaseMessageManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;->this$0:Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;->d:Lcom/tencent/imcore/message/BaseMessageManager;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "refreshMessageListHead getRefreshActionMap remove mKey: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;->this$0:Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->a(Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;->d:Lcom/tencent/imcore/message/BaseMessageManager;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRefreshActionMap()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;->this$0:Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->a(Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method
