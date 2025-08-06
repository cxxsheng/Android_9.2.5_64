.class Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->this$0:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->d:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->d:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/rebuild/c;->y(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 29
    .line 30
    .line 31
    const-class v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-string/jumbo v6, "CliOper"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, ""

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->d:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 49
    .line 50
    iget-object v8, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v9, "0X80055C7"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "0X80055C7"

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->d:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 65
    .line 66
    iget-wide v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;->d:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 73
    .line 74
    iget-object v15, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 75
    .line 76
    iget v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
