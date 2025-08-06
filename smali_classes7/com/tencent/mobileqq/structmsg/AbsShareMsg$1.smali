.class Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/AbsShareMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:J

.field final synthetic e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->d:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->d:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    goto/16 :goto_10

    .line 2
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->d:J

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 4
    const-class v4, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_10

    .line 5
    :cond_2
    move-object v4, v0

    check-cast v4, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 7
    const-class v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_3
    const-string/jumbo v0, "StructMsg"

    const/4 v6, 0x1

    if-nez v5, :cond_4

    const-string/jumbo v3, "context is null, never do click, return"

    .line 8
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_10

    .line 9
    :cond_4
    move-object v7, v5

    check-cast v7, Lcom/tencent/mobileqq/app/BaseActivity;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    move-result-object v7

    if-nez v7, :cond_5

    const-string/jumbo v3, "context.getChatFragment is null, never do click, return"

    .line 10
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_10

    .line 11
    :cond_5
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/ChatFragment;->zg()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v15

    if-nez v15, :cond_6

    goto/16 :goto_10

    .line 12
    :cond_6
    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v7, v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    const-class v8, Lcom/tencent/mobileqq/activity/JumpActivity;

    if-eqz v7, :cond_7

    const-string/jumbo v9, "mqqapi://qsubscribe"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string/jumbo v4, "scheme jump to subscribe hybird"

    .line 13
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string/jumbo v3, "from"

    const-string/jumbo v4, "from_aio"

    .line 17
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_10

    .line 20
    :cond_7
    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v7, v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    const-string/jumbo v9, "web"

    .line 21
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string/jumbo v11, "plugin"

    const/4 v14, 0x0

    if-eqz v10, :cond_8

    iget-object v10, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v10, v10, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    const-string/jumbo v12, "webcard.mp.qq.com"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 22
    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iput-object v11, v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    new-array v10, v6, [Ljava/lang/Object;

    .line 23
    iget-object v12, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    aput-object v12, v10, v14

    const-string/jumbo v12, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity&uin=%s"

    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    move-object v7, v11

    .line 24
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_9

    .line 25
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "mSourceOnClickListener sourceAction = "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    const-string/jumbo v10, "app"

    .line 26
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/16 v12, 0x72

    const-class v19, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const-string/jumbo v14, ""

    if-eqz v10, :cond_c

    .line 27
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string/jumbo v3, "comic_plugin.apk"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 28
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    invoke-static {v0, v5}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->a(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Landroid/content/Context;)V

    .line 29
    :cond_b
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    move-result-object v20

    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v22, ""

    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-wide v7, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v24, "1000"

    const-string/jumbo v25, "80"

    const-string/jumbo v26, "0"

    const/16 v27, 0x0

    invoke-virtual/range {v20 .. v27}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    .line 30
    :cond_c
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x7b

    if-eqz v9, :cond_12

    .line 31
    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v9, v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 32
    iget v7, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    if-ne v7, v12, :cond_d

    .line 33
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MEDAL_WALL_MNG:I

    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;

    .line 34
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    sget v7, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->Q:I

    invoke-virtual {v0, v6, v3, v7}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i(ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    .line 35
    :cond_d
    iget v11, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    if-ne v11, v6, :cond_f

    const/16 v11, 0x74

    if-eq v7, v11, :cond_e

    if-ne v7, v10, :cond_f

    :cond_e
    new-array v7, v3, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v9, v7, v10

    .line 36
    iget-object v9, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    invoke-static {v9}, Lcom/tencent/mobileqq/nearby/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const-string/jumbo v9, "%s&gc=%s"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "GeneralClickHandler clickWebMsg source confess groupUin:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    :cond_f
    :goto_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "mqqapi://readinjoy/open?src_type=internal&version=1&target=1"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 40
    invoke-static {v15, v5, v9}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    goto :goto_1

    .line 42
    :cond_10
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    const/16 v20, 0x0

    const-string/jumbo v21, "P_CliOper"

    const-string/jumbo v22, "Pb_account_lifeservice"

    const-string/jumbo v23, ""

    const-string/jumbo v24, "aio_msg_url"

    const-string/jumbo v25, "aio_url_clickqq"

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const-string/jumbo v30, ""

    const-string/jumbo v31, ""

    const-string/jumbo v32, ""

    move-object/from16 v29, v9

    .line 43
    invoke-static/range {v20 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string/jumbo v0, "setup"

    const/4 v10, 0x0

    goto/16 :goto_7

    .line 44
    :cond_12
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 45
    iget v7, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    if-ne v7, v6, :cond_15

    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget v8, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    if-ne v8, v10, :cond_15

    .line 46
    iget-object v8, v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    iget-object v9, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/tencent/mobileqq/confess/g;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 47
    iget-object v7, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v15, v7, v8}, Lcom/tencent/mobileqq/confess/g;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Z

    move-result v7

    .line 48
    iget-object v8, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    const-string/jumbo v9, "GeneralClickHandler clickWebMsg source confess url:"

    if-eqz v7, :cond_13

    .line 49
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_13

    instance-of v10, v5, Lcom/tencent/mobileqq/app/BaseActivity;

    if-eqz v10, :cond_13

    .line 50
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_13
    if-nez v7, :cond_14

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    sget-object v8, Lcom/tencent/mobileqq/confess/g;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7, v8, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_2

    :cond_14
    const/4 v10, 0x0

    .line 52
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_16

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_15
    const/4 v10, 0x0

    .line 54
    :cond_16
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v3, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->readInjoy:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 55
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v3, "article_id"

    .line 56
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v27, v0

    goto :goto_4

    :catch_1
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v27, 0x0

    .line 58
    :goto_4
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 59
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/16 v21, 0x0

    const-string/jumbo v22, ""

    const-string/jumbo v23, "0X8007756"

    const-string/jumbo v24, "0X8007756"

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    const-string/jumbo v29, ""

    const-string/jumbo v30, ""

    const/16 v31, 0x0

    move-object/from16 v28, v0

    invoke-interface/range {v20 .. v31}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    .line 60
    :cond_17
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/16 v21, 0x0

    const-string/jumbo v22, ""

    const-string/jumbo v23, "0X8007756"

    const-string/jumbo v24, "0X8007756"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string/jumbo v27, ""

    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    const-string/jumbo v29, ""

    const-string/jumbo v30, ""

    const/16 v31, 0x0

    move-object/from16 v28, v0

    invoke-interface/range {v20 .. v31}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    :goto_5
    move-object v0, v11

    goto :goto_7

    :cond_19
    :goto_6
    const/4 v10, 0x0

    move-object v0, v14

    .line 61
    :goto_7
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v8, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    const-string/jumbo v9, "sourceclick"

    iget-wide v10, v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    iget v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    int-to-long v12, v3

    move-object v7, v15

    const/4 v3, 0x0

    const/16 v3, 0x72

    move-object v3, v14

    move-object v14, v0

    invoke-static/range {v7 .. v14}, Lcom/tencent/biz/common/util/k;->i(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    const-string/jumbo v8, "CliOper"

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, "0X800567C"

    const-string/jumbo v12, "0X800567C"

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget v7, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    move-object v7, v15

    move-object/from16 v21, v15

    move-object v15, v0

    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "CliOper"

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, "0X8004B5C"

    const-string/jumbo v12, "0X8004B5C"

    const/4 v13, 0x1

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget v7, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    move-object/from16 v7, v21

    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "dc00898"

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, "0X8007C39"

    const-string/jumbo v12, "0X8007C39"

    const/4 v13, 0x0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget v7, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, ""

    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    const-string/jumbo v18, ""

    move-object/from16 v7, v21

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget v7, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverSign:I

    if-ne v7, v6, :cond_1a

    const-string/jumbo v8, "P_CliOper"

    const-string/jumbo v9, "Pb_account_lifeservice"

    .line 66
    iget-object v10, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    const-string/jumbo v11, "0X800631F"

    const-string/jumbo v12, "0X800631F"

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget-wide v6, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    move-object/from16 v7, v21

    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_1a
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;->e:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    iget v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const/16 v6, 0x72

    if-ne v0, v6, :cond_1b

    .line 68
    new-instance v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1$1;

    move-object/from16 v6, v21

    invoke-direct {v0, v1, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1$1;-><init>(Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v14, v15, v14}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto :goto_8

    :cond_1b
    move-object/from16 v6, v21

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 69
    :goto_8
    instance-of v0, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    if-eqz v0, :cond_23

    move-object v0, v4

    check-cast v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    iget-boolean v7, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mIsPAVideoStructMsg:Z

    if-eqz v7, :cond_23

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 71
    instance-of v8, v7, Lcom/tencent/mobileqq/structmsg/view/y;

    if-eqz v8, :cond_22

    .line 72
    check-cast v7, Lcom/tencent/mobileqq/structmsg/view/y;

    .line 73
    iget-object v7, v7, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 74
    instance-of v8, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    if-eqz v8, :cond_21

    .line 75
    check-cast v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 76
    invoke-virtual {v7}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w()Z

    move-result v8

    if-eqz v8, :cond_21

    .line 77
    const-class v8, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoR5BuilderFactory;

    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoR5BuilderFactory;

    iget-object v9, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    iget-object v10, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    iget-object v11, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    .line 78
    invoke-interface {v8, v15, v9, v10, v11}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoR5BuilderFactory;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqd2/c;

    move-result-object v8

    iget-wide v9, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v10, "aio_app_id"

    invoke-interface {v8, v10, v9}, Lqd2/c;->put(Ljava/lang/String;Ljava/lang/Object;)Lqd2/c;

    move-result-object v8

    .line 80
    invoke-interface {v8}, Lqd2/c;->a()Ljava/lang/String;

    move-result-object v17

    .line 81
    iget v8, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    const/16 v9, 0x3f0

    if-ne v8, v9, :cond_1c

    const-string/jumbo v8, "1"

    :goto_b
    move-object/from16 v32, v8

    goto :goto_c

    :cond_1c
    if-nez v8, :cond_1d

    const-string/jumbo v8, "2"

    goto :goto_b

    :cond_1d
    const/4 v9, 0x1

    if-ne v8, v9, :cond_1e

    const-string/jumbo v8, "3"

    goto :goto_b

    :cond_1e
    const/16 v9, 0xbb8

    if-ne v8, v9, :cond_1f

    const-string/jumbo v8, "4"

    goto :goto_b

    :cond_1f
    move-object/from16 v32, v3

    .line 82
    :goto_c
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/16 v24, 0x0

    const-string/jumbo v25, "CliOper"

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, "0X80065FE"

    const-string/jumbo v29, "0X80065FE"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-class v8, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 83
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    iget v9, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    iget-object v10, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    invoke-interface {v8, v9, v10}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;->getReportVideoType(ILjava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v33

    const-string/jumbo v34, ""

    const/16 v36, 0x0

    move-object/from16 v35, v17

    .line 84
    invoke-interface/range {v23 .. v36}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    iget-object v9, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    const-string/jumbo v10, "0x8007410"

    const-string/jumbo v11, "0x8007410"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v16, "1"

    const-string/jumbo v18, ""

    .line 86
    iget-object v7, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    if-eqz v7, :cond_20

    goto :goto_d

    :cond_20
    const-string/jumbo v7, "0"

    :goto_d
    move-object/from16 v23, v7

    const/16 v24, 0x0

    move-object v7, v8

    move-object v8, v6

    move-object/from16 v14, v16

    move-object/from16 v25, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v23

    move/from16 v18, v24

    .line 87
    invoke-interface/range {v7 .. v18}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_e

    :cond_21
    move-object/from16 v25, v15

    :goto_e
    move-object/from16 v15, v25

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_22
    move-object/from16 v25, v15

    move-object/from16 v15, v25

    const/4 v14, 0x0

    goto/16 :goto_9

    .line 88
    :cond_23
    iget v0, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const/16 v3, 0x51

    if-ne v0, v3, :cond_26

    .line 89
    iget-object v0, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_10

    .line 90
    :cond_24
    iget-object v0, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    invoke-static {v6, v5, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_10

    :cond_25
    const-string/jumbo v3, "usertype"

    .line 91
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "unionid"

    .line 92
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    .line 94
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v3, 0x1

    goto :goto_f

    :catch_2
    const/4 v3, 0x1

    const/4 v14, 0x0

    :goto_f
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string/jumbo v0, "share_uin_obj"

    const-string/jumbo v5, "clk_tail"

    .line 95
    invoke-static {v0, v5, v4, v14, v3}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 96
    :cond_26
    :goto_10
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method
