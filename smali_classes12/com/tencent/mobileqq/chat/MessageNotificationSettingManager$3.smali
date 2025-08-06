.class Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->O(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/quickupdate/RingUpdateBusiness;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;Lcom/tencent/mobileqq/vas/quickupdate/RingUpdateBusiness;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$3;->this$0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$3;->d:Lcom/tencent/mobileqq/vas/quickupdate/RingUpdateBusiness;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$3;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$3;->d:Lcom/tencent/mobileqq/vas/quickupdate/RingUpdateBusiness;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$3;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/quickupdate/RingUpdateBusiness;->getWavPath(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x3

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "playRingId.onCompleted: invoked. "

    .line 29
    .line 30
    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const-string/jumbo v3, " wavPath: "

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    aput-object v0, v2, v1

    .line 40
    .line 41
    const-string/jumbo v1, "MessageNotificationSettingManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$3;->this$0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->d(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
