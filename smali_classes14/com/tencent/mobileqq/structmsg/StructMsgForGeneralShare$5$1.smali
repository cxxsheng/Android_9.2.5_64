.class Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->this$0:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->d:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->d:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/rebuild/c;->y(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-class v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 40
    .line 41
    iget-object v6, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    const-string/jumbo v7, "CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->d:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 50
    .line 51
    iget-object v9, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v10, "0X80055C7"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, "0X80055C7"

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->d:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 66
    .line 67
    iget-wide v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;->d:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    invoke-interface/range {v5 .. v18}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
