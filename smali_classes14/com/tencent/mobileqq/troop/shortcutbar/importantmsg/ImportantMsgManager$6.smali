.class Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->j(JLcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;JLcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->this$0:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p4, v2, p1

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->this$0:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 21
    .line 22
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->d:J

    .line 23
    .line 24
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->s(J)Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "readEntity costTime"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sub-long/2addr v5, v2

    .line 50
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " msgItem:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "ImportantMsgManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;-><init>(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
