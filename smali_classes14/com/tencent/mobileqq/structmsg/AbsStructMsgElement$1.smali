.class Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->this$0:Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->this$0:Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :cond_1
    const/4 v3, -0x1

    .line 42
    :goto_0
    move v11, v3

    .line 43
    iget-object v3, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/rebuild/c;->y(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-class v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 60
    .line 61
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    const-string/jumbo v6, "CliOper"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, ""

    .line 67
    .line 68
    .line 69
    iget-object v8, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 70
    .line 71
    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v9, "0X80055C7"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "0X80055C7"

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 85
    .line 86
    iget-wide v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 93
    .line 94
    iget-object v15, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
