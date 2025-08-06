.class Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/LBSHandler$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/utils/bc;

.field final synthetic e:[I

.field final synthetic f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic i:Lcom/tencent/mobileqq/app/LBSHandler$a;

.field final synthetic m:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/bc;[ILcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/LBSHandler$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->d:Lcom/tencent/av/utils/bc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->e:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->i:Lcom/tencent/mobileqq/app/LBSHandler$a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->m:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 34

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->d:Lcom/tencent/av/utils/bc;

    invoke-virtual {v1}, Lcom/tencent/av/utils/bc;->dismiss()V

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->e:[I

    aget v1, v1, p2

    .line 3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "should_believe_only_audio_flag"

    const-string/jumbo v3, "true"

    .line 4
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "0"

    const/16 v3, 0x3f2

    const-string/jumbo v4, "start_double_rtc_talk_from_source"

    const/16 v5, 0x2712

    const/4 v6, 0x1

    const-string/jumbo v8, "1"

    const/16 v9, 0x3e9

    if-eq v1, v6, :cond_8

    const/4 v10, 0x2

    if-eq v1, v10, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/qidian/QidianManager;

    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/qidian/QidianManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->m:Landroid/content/Context;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4}, Lcom/tencent/biz/eqq/CrmUtils;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    const-string/jumbo v1, "inviteScene"

    const-string/jumbo v2, "2"

    .line 8
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v9, "dc00898"

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, "0X800C433"

    const-string/jumbo v13, "0X800C433"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string/jumbo v16, "1"

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v21, "dc00898"

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    const-string/jumbo v24, "0X800C438"

    const-string/jumbo v25, "0X800C438"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string/jumbo v28, "1"

    const-string/jumbo v29, ""

    const-string/jumbo v30, ""

    const-string/jumbo v31, ""

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "PlusPanelUtils"

    const-string/jumbo v2, "AVAvatarRes. click MENU_ITEM_ZPLAN_CALL."

    .line 11
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->m:Landroid/content/Context;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    .line 14
    :cond_2
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3, v7}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;Landroid/view/View;Ljava/util/Map;)V

    const/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->F(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;I)V

    goto/16 :goto_4

    .line 15
    :cond_3
    sget-object v1, Ljv/a;->a:Ljv/a;

    invoke-virtual {v1}, Ljv/a;->k()V

    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    iget v6, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const v10, 0x7f1222df

    if-eq v6, v9, :cond_5

    if-ne v6, v5, :cond_4

    goto :goto_0

    :cond_4
    if-ne v6, v3, :cond_7

    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/tencent/mobileqq/dating/f;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->i:Lcom/tencent/mobileqq/app/LBSHandler$a;

    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->m:Landroid/content/Context;

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/LBSHandler$a;->a(Ljava/lang/String;)V

    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v4, "CliOper"

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, "0X80049C8"

    const-string/jumbo v8, "0X80049C8"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_5
    :goto_0
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v16, "CliOper"

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, "0X8005151"

    const-string/jumbo v20, "0X8005151"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/tencent/mobileqq/app/LBSHandler;->D2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->i:Lcom/tencent/mobileqq/app/LBSHandler$a;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->m:Landroid/content/Context;

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/app/LBSHandler$a;->a(Ljava/lang/String;)V

    .line 23
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v11, "CliOper"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, "0X8005155"

    const-string/jumbo v15, "0X8005155"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v23, "dc00899"

    const-string/jumbo v24, "grp_lbs"

    const-string/jumbo v25, ""

    const-string/jumbo v26, "c2c_tmp"

    const-string/jumbo v27, "tip_annoy"

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    if-ne v3, v9, :cond_6

    move-object/from16 v30, v2

    goto :goto_1

    :cond_6
    move-object/from16 v30, v8

    :goto_1
    const-string/jumbo v31, "1"

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    move-object/from16 v22, v1

    .line 26
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_7
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->m:Landroid/content/Context;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 29
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v9, "CliOper"

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, "0X8004C09"

    const-string/jumbo v13, "0X8004C09"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 30
    :cond_8
    sget-object v1, Ljv/a;->a:Ljv/a;

    invoke-virtual {v1}, Ljv/a;->a()V

    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    iget v6, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const v10, 0x7f1222de

    if-eq v6, v9, :cond_a

    if-ne v6, v5, :cond_9

    goto :goto_2

    :cond_9
    if-ne v6, v3, :cond_c

    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/tencent/mobileqq/dating/f;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->i:Lcom/tencent/mobileqq/app/LBSHandler$a;

    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->m:Landroid/content/Context;

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/LBSHandler$a;->a(Ljava/lang/String;)V

    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v4, "CliOper"

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, "0X80049C8"

    const-string/jumbo v8, "0X80049C8"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_a
    :goto_2
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v16, "CliOper"

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, "0X8005150"

    const-string/jumbo v20, "0X8005150"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/tencent/mobileqq/app/LBSHandler;->D2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->i:Lcom/tencent/mobileqq/app/LBSHandler$a;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->m:Landroid/content/Context;

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/app/LBSHandler$a;->a(Ljava/lang/String;)V

    .line 38
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v11, "CliOper"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, "0X8005154"

    const-string/jumbo v15, "0X8005154"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v23, "dc00899"

    const-string/jumbo v24, "grp_lbs"

    const-string/jumbo v25, ""

    const-string/jumbo v26, "c2c_tmp"

    const-string/jumbo v27, "tip_annoy"

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    if-ne v3, v9, :cond_b

    move-object/from16 v30, v2

    goto :goto_3

    :cond_b
    move-object/from16 v30, v8

    :goto_3
    const-string/jumbo v31, "0"

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    move-object/from16 v22, v1

    .line 41
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 42
    :cond_c
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->m:Landroid/content/Context;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 44
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v9, "CliOper"

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, "0X8004861"

    const-string/jumbo v13, "0X8004861"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method
