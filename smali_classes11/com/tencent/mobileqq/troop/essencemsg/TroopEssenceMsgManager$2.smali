.class Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->C(Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;->this$0:Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;->d:Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;->this$0:Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;->d:Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->q(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;->d:Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/essencemsg/t;->d(Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;)Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "handleEssenceMsgGroupPush msgItem:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "TroopEssenceMsgManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;->this$0:Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->n(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
