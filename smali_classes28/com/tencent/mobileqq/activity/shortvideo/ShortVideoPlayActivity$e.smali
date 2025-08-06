.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Lcom/tencent/widget/ActionSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->i:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->d:Lcom/tencent/widget/ActionSheet;

    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->d:Lcom/tencent/widget/ActionSheet;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->getContent(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const-string/jumbo v4, "ShortVideoPlayActivity"

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "click menu to forward shortVideo......"

    .line 5
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->access$001(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v3, "forward_type"

    const/16 v4, 0x15

    .line 8
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "forward_need_sendmsg"

    .line 9
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mThumbMd5:Ljava/lang/String;

    const-string/jumbo v4, "jpg"

    invoke-static {v3, v4}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "forward_thumb"

    .line 11
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "file_send_path"

    .line 12
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v3, "k_dataline"

    .line 14
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v3, "forward_extra"

    .line 15
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "direct_send_if_dataline_forward"

    .line 16
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    :cond_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 18
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->access$101(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->isFromMultiMsg:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "0X8009ABC"

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/multimsg/i;->r(Ljava/lang/String;)V

    .line 23
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v3, "CliOper"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "0X80052CC"

    const-string/jumbo v7, "0X80052CC"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, "2"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 24
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f071510

    const v7, 0x7f1271f9

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "click menu to share to qzone, finalVideoExists="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->i:Z

    if-eqz v1, :cond_5

    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->j3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    goto/16 :goto_1

    .line 29
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, v8, v7, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    goto/16 :goto_1

    .line 32
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xbb8

    if-eqz v2, :cond_c

    .line 33
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->i:Z

    if-nez v1, :cond_7

    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, v8, v7, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    return-void

    .line 37
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->C:Ljava/lang/String;

    iget-object v6, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v6, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmqq/os/MqqHandler;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v9, v9, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ".mp4"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v4, v6, v7, v8}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;-><init>(Ljava/lang/String;Lmqq/os/MqqHandler;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 39
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    if-nez v2, :cond_9

    .line 40
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v7, "CliOper"

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "0X8004675"

    const-string/jumbo v11, "0X8004675"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, "1"

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    goto :goto_0

    :cond_9
    if-ne v2, v3, :cond_a

    .line 42
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v7, "CliOper"

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "0X8004675"

    const-string/jumbo v11, "0X8004675"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, "2"

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    goto :goto_0

    :cond_a
    if-ne v2, v5, :cond_b

    .line 44
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v7, "CliOper"

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "0X8004675"

    const-string/jumbo v11, "0X8004675"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, "3"

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    goto :goto_0

    .line 46
    :cond_b
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v7, "CliOper"

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "0X8004675"

    const-string/jumbo v11, "0X8004675"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, "4"

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 48
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;-><init>(Landroid/content/Context;)V

    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget v4, v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionType:I

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionUin:Ljava/lang/String;

    const/16 v5, 0x7d2

    invoke-virtual {v1, v3, v5, v4, v2}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->h(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)V

    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->isFromMultiMsg:Z

    if-eqz v1, :cond_11

    const-string/jumbo v1, "0X8009ABD"

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/multimsg/i;->r(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 52
    :cond_c
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->D:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 53
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->i:Z

    if-nez v1, :cond_d

    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, v8, v7, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    return-void

    .line 57
    :cond_d
    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "file://"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->C:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v4, "video/*"

    .line 59
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iget v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    if-nez v2, :cond_e

    .line 62
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v7, "CliOper"

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "0X8004676"

    const-string/jumbo v11, "0X8004676"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, "1"

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    goto :goto_1

    :cond_e
    if-ne v2, v3, :cond_f

    .line 64
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v7, "CliOper"

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "0X8004676"

    const-string/jumbo v11, "0X8004676"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, "2"

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    goto :goto_1

    :cond_f
    if-ne v2, v5, :cond_10

    .line 66
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v7, "CliOper"

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "0X8004676"

    const-string/jumbo v11, "0X8004676"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, "3"

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    goto :goto_1

    .line 68
    :cond_10
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v7, "CliOper"

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "0X8004676"

    const-string/jumbo v11, "0X8004676"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, "4"

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;->E:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    :cond_11
    :goto_1
    return-void
.end method
