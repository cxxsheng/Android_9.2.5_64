.class public Lcom/tencent/av/utils/QAVNotification;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/QAVNotification$a;,
        Lcom/tencent/av/utils/QAVNotification$b;
    }
.end annotation


# static fields
.field static m:Lcom/tencent/av/utils/QAVNotification;


# instance fields
.field a:Landroid/app/Notification;

.field b:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

.field c:Lcom/tencent/av/utils/z;

.field d:Landroid/widget/RemoteViews;

.field e:Lcom/tencent/av/app/VideoAppInterface;

.field f:Landroid/content/Context;

.field g:Z

.field h:Lcom/tencent/av/utils/QAVNotification$b;

.field i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/av/utils/QAVNotification$b;",
            ">;"
        }
    .end annotation
.end field

.field final j:Lcom/tencent/av/utils/QAVNotification$b;

.field k:I

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->b:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->d:Landroid/widget/RemoteViews;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->h:Lcom/tencent/av/utils/QAVNotification$b;

    .line 17
    .line 18
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/av/utils/QAVNotification$b;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/av/utils/QAVNotification$b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->j:Lcom/tencent/av/utils/QAVNotification$b;

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/av/utils/QAVNotification;->k:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->l:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    .line 51
    .line 52
    :cond_0
    new-instance p1, Lcom/tencent/av/utils/z;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lcom/tencent/av/utils/z;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->c:Lcom/tencent/av/utils/z;

    .line 60
    .line 61
    return-void
.end method

.method private A(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;ZZ)V
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move/from16 v11, p2

    move/from16 v12, p4

    move/from16 v13, p5

    .line 1
    iget-object v1, v0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    invoke-direct {v10, v1}, Lcom/tencent/av/utils/QAVNotification;->s(Ljava/lang/String;)Z

    move-result v1

    .line 2
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    invoke-direct {v10, v2}, Lcom/tencent/av/utils/QAVNotification;->r(Ljava/lang/String;)Z

    move-result v2

    .line 3
    iget-object v3, v0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    invoke-direct {v10, v3}, Lcom/tencent/av/utils/QAVNotification;->t(Ljava/lang/String;)Z

    move-result v3

    .line 4
    iget-object v4, v0, Lcom/tencent/av/utils/QAVNotification$b;->j:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    const-string/jumbo v14, "QAVNotification"

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v7, 0xc8

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v7, "updateNotification, data="

    .line 7
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", create="

    .line 8
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", time="

    .line 9
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", invite="

    .line 10
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", fullScreen="

    .line 11
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", isSessionCanNotify="

    .line 12
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", isSwitch2DoubleMeeting="

    .line 13
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p3

    :goto_0
    if-nez v12, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    return-void

    .line 15
    :cond_3
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 16
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/av/utils/QAVNotification;->j(Lcom/tencent/av/utils/QAVNotification$b;)V

    .line 17
    :cond_4
    iget-object v1, v10, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/av/utils/AVUtil;->k(Ljava/lang/String;)Z

    move-result v1

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const-string/jumbo v5, "]"

    if-eqz v2, :cond_5

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "updateNotification avCallBtnState["

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    if-nez v1, :cond_6

    .line 20
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct/range {p0 .. p1}, Lcom/tencent/av/utils/QAVNotification;->p(Lcom/tencent/av/utils/QAVNotification$b;)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    .line 21
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/av/utils/TraeHelper;->y(Landroid/content/Context;)Z

    move-result v1

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "updateNotification canDisturb["

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    if-nez v1, :cond_8

    .line 24
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct/range {p0 .. p1}, Lcom/tencent/av/utils/QAVNotification;->p(Lcom/tencent/av/utils/QAVNotification$b;)Z

    move-result v1

    if-nez v1, :cond_8

    return-void

    .line 25
    :cond_8
    iget v1, v0, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    const-string/jumbo v7, "uin"

    const-class v9, Lcom/tencent/av/ui/VideoInviteActivity;

    const-string/jumbo v2, "Type"

    const-string/jumbo v8, "uinType"

    const/16 v16, 0x0

    const v17, 0x7f08220d

    const-string/jumbo v5, "GroupId"

    const v18, 0x7f082172

    const-class v15, Lcom/tencent/av/ui/AVActivity;

    const-string/jumbo v6, "sessionType"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v2, ""

    move-object v5, v2

    move-object/from16 v1, v16

    move-object v7, v1

    const/4 v6, 0x0

    goto/16 :goto_6

    .line 26
    :pswitch_1
    new-instance v1, Landroid/content/Intent;

    iget-object v7, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v1, v7, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    iget-object v7, v0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x2

    .line 28
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, 0x3

    .line 29
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    invoke-virtual {v1, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 33
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f12295b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 34
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    .line 35
    :pswitch_2
    new-instance v1, Landroid/content/Intent;

    iget-object v7, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v1, v7, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    iget-object v7, v0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x2

    .line 37
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, 0x3

    .line 38
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    invoke-virtual {v1, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 42
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f122956

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 43
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    .line 44
    :pswitch_3
    iget-object v1, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/av/utils/ag;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 45
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 46
    iget-object v5, v0, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 47
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f122941

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 48
    :cond_9
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f122942

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    const/4 v8, 0x7

    .line 49
    invoke-direct {v10, v6, v8}, Lcom/tencent/av/utils/QAVNotification;->w(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v7, v8

    .line 50
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 51
    :goto_1
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    .line 52
    :pswitch_4
    iget-object v1, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/av/utils/ag;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 53
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    if-eqz v3, :cond_a

    .line 54
    iget-object v1, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v7, 0x7f122956

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 55
    new-instance v7, Landroid/content/Intent;

    iget-object v9, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v7, v9, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v9, "isDoubleVideoMeeting"

    const/4 v15, 0x1

    .line 56
    invoke-virtual {v7, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    iget v9, v0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    invoke-virtual {v7, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    iget v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v5, v1

    move-object v1, v7

    goto :goto_2

    .line 60
    :cond_a
    iget-object v5, v0, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 61
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f122941

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 62
    :cond_b
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f122942

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    const/4 v8, 0x7

    .line 63
    invoke-direct {v10, v6, v8}, Lcom/tencent/av/utils/QAVNotification;->w(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v7, v8

    .line 64
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 65
    :goto_2
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    .line 66
    :pswitch_5
    iget-object v1, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/av/utils/ag;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 67
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 68
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f12798b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 69
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto/16 :goto_5

    .line 70
    :pswitch_6
    iget-object v1, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/av/utils/ag;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 71
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 72
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f120644

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 73
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    .line 74
    :pswitch_7
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v1, v2, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "isDoubleVideoMeeting"

    const/4 v7, 0x1

    .line 75
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 79
    iget v5, v0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_c

    .line 80
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f12295b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 81
    :cond_c
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f122956

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 82
    :goto_3
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto/16 :goto_5

    .line 83
    :pswitch_8
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v1, v2, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 87
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f122956

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 88
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto :goto_4

    .line 89
    :pswitch_9
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v1, v2, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 93
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f122812

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 94
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto :goto_4

    .line 95
    :pswitch_a
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v1, v2, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x400000

    .line 96
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x40000

    .line 97
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 98
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 99
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f12295a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 100
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto :goto_4

    .line 101
    :pswitch_b
    new-instance v1, Landroid/content/Intent;

    iget-object v7, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v1, v7, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    iget-object v7, v0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x2

    .line 103
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, 0x3

    .line 104
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    invoke-virtual {v1, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 108
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f1228e3

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 109
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    :goto_4
    move-object v7, v6

    move/from16 v6, v18

    goto :goto_6

    .line 110
    :pswitch_c
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v1, v2, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 114
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f12295b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 115
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto :goto_5

    .line 116
    :pswitch_d
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v1, v2, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 120
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f122812

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 121
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    goto :goto_5

    .line 122
    :pswitch_e
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    invoke-direct {v1, v2, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 124
    iget-object v5, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v6, 0x7f12798b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 125
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    :goto_5
    move-object v7, v6

    move/from16 v6, v17

    .line 126
    :goto_6
    sget v8, Lcom/tencent/av/app/SessionInfo;->j3:I

    if-eqz v1, :cond_e

    const-string/jumbo v9, "MultiAVType"

    .line 127
    invoke-virtual {v1, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v9, "Fromwhere"

    const-string/jumbo v15, "AVNotification"

    .line 128
    invoke-virtual {v1, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v9, 0x400000

    .line 129
    invoke-virtual {v1, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v9, 0x40000

    .line 130
    invoke-virtual {v1, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v9, "param_notifyid"

    const/16 v15, 0xeb

    .line 131
    invoke-virtual {v1, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v9, "fullscreen"

    .line 132
    invoke-virtual {v1, v9, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v9, "traceId"

    .line 133
    invoke-virtual {v1, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    iget v4, v0, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    const/16 v9, 0x28

    if-eq v4, v9, :cond_d

    const/16 v9, 0x2d

    if-eq v4, v9, :cond_d

    const/high16 v4, 0x10000000

    .line 135
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 136
    :cond_d
    iget-object v4, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const/high16 v9, 0xa000000

    const/4 v15, 0x0

    invoke-static {v4, v15, v1, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    move-object v9, v4

    goto :goto_7

    :cond_e
    const/4 v15, 0x0

    move-object/from16 v9, v16

    :goto_7
    const/4 v4, 0x2

    if-ne v8, v4, :cond_f

    .line 137
    iget-object v15, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v4, 0x7f1275d6

    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v15, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v12, 0x7f1275d7

    invoke-virtual {v15, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    const/4 v2, 0x2

    goto :goto_8

    :cond_f
    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    :goto_8
    if-ne v8, v2, :cond_10

    .line 138
    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v12, 0x7f1275d6

    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v12, v10, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    const v15, 0x7f1275d7

    invoke-virtual {v12, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v2, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    :cond_10
    if-nez v3, :cond_11

    .line 139
    invoke-direct {v10, v0, v1}, Lcom/tencent/av/utils/QAVNotification;->e(Lcom/tencent/av/utils/QAVNotification$b;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v16, v1

    .line 140
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x12c

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v2, "updateNotification title: "

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", state: "

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", id: "

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", sessionId: "

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", name: "

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", type: "

    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", avType: "

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", actions: "

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v16, :cond_12

    const-string/jumbo v2, "null"

    goto :goto_9

    :cond_12
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", time: "

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    :try_start_0
    invoke-static {}, Lzw/a;->f()Z

    move-result v12

    if-nez v12, :cond_13

    .line 152
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_13

    .line 153
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    :cond_13
    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p5

    const/4 v15, 0x0

    move-object v8, v9

    move-object/from16 v9, v16

    .line 154
    invoke-direct/range {v1 .. v9}, Lcom/tencent/av/utils/QAVNotification;->D(ZZLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/List;)Landroid/app/Notification;

    move-result-object v1

    if-nez v12, :cond_14

    if-eqz v13, :cond_14

    .line 155
    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3, v1}, Lcom/tencent/util/BadgeUtils;->p(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 156
    :cond_14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_15

    const-string/jumbo v2, "CHANNEL_ID_SHOW_BADGE"

    .line 157
    invoke-static {v1, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->addChannelIfNeed(Landroid/app/Notification;Ljava/lang/String;)V

    :cond_15
    if-eqz v11, :cond_16

    .line 158
    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/tencent/av/app/VideoAppInterface;->v0(ZLandroid/app/Notification;)V

    .line 159
    :cond_16
    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->b:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    if-nez v2, :cond_17

    .line 160
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    move-result-object v2

    iput-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->b:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 161
    :cond_17
    iget-object v2, v10, Lcom/tencent/av/utils/QAVNotification;->b:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    const/16 v3, 0xeb

    invoke-virtual {v2, v14, v3, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 162
    iput-boolean v15, v0, Lcom/tencent/av/utils/QAVNotification$b;->i:Z

    .line 163
    iget-object v1, v10, Lcom/tencent/av/utils/QAVNotification;->j:Lcom/tencent/av/utils/QAVNotification$b;

    invoke-static {v1, v0}, Lcom/tencent/av/utils/QAVNotification$b;->b(Lcom/tencent/av/utils/QAVNotification$b;Lcom/tencent/av/utils/QAVNotification$b;)V

    .line 164
    iput-object v0, v10, Lcom/tencent/av/utils/QAVNotification;->h:Lcom/tencent/av/utils/QAVNotification$b;

    const/4 v1, 0x1

    .line 165
    iput-boolean v1, v10, Lcom/tencent/av/utils/QAVNotification;->g:Z

    if-nez p4, :cond_18

    .line 166
    iget-object v0, v0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    invoke-direct {v10, v0}, Lcom/tencent/av/utils/QAVNotification;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "updateNotification fail."

    const/4 v2, 0x1

    .line 167
    invoke-static {v14, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private D(ZZLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/List;)Landroid/app/Notification;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Landroid/app/PendingIntent;",
            "Ljava/util/List<",
            "Lcom/tencent/av/utils/QAVNotification$a;",
            ">;)",
            "Landroid/app/Notification;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lzw/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    .line 13
    .line 14
    const-string/jumbo v3, "CHANNEL_ID_SHOW_BADGE"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/av/utils/QAVNotification;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1, p5}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    invoke-virtual {v1, p3, p4}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p6}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p7}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 58
    .line 59
    .line 60
    if-eqz p8, :cond_1

    .line 61
    .line 62
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-lez p3, :cond_1

    .line 67
    .line 68
    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_1

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lcom/tencent/av/utils/QAVNotification$a;

    .line 83
    .line 84
    iget p5, p4, Lcom/tencent/av/utils/QAVNotification$a;->a:I

    .line 85
    .line 86
    iget-object p6, p4, Lcom/tencent/av/utils/QAVNotification$a;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p4, p4, Lcom/tencent/av/utils/QAVNotification$a;->c:Landroid/app/PendingIntent;

    .line 89
    .line 90
    invoke-virtual {v1, p5, p6, p4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-string/jumbo p3, "call"

    .line 95
    .line 96
    .line 97
    const/4 p4, 0x0

    .line 98
    const/4 p5, 0x2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, p5}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 p8, 0x18

    .line 110
    .line 111
    if-lt p6, p8, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {v1, p7, v0}, Landroidx/core/app/NotificationCompat$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 123
    .line 124
    .line 125
    sget-object p6, Lcom/tencent/av/utils/TraeHelper;->F:[J

    .line 126
    .line 127
    invoke-virtual {v1, p6}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/4 p6, 0x0

    .line 132
    invoke-virtual {v1, p6}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p4, p6}, Landroidx/core/app/NotificationCompat$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p4}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 142
    .line 143
    .line 144
    move-result-object p6

    .line 145
    iput-object p6, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->p()Z

    .line 148
    .line 149
    .line 150
    move-result p6

    .line 151
    if-eqz p6, :cond_6

    .line 152
    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p6, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 158
    .line 159
    iget p7, p6, Landroid/app/Notification;->flags:I

    .line 160
    .line 161
    or-int/2addr p7, p5

    .line 162
    or-int/lit8 p7, p7, 0x20

    .line 163
    .line 164
    iput p7, p6, Landroid/app/Notification;->flags:I

    .line 165
    .line 166
    :cond_5
    iget-object p6, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 167
    .line 168
    iget p7, p6, Landroid/app/Notification;->flags:I

    .line 169
    .line 170
    and-int/lit8 p7, p7, -0x9

    .line 171
    .line 172
    or-int/lit8 p7, p7, 0x4

    .line 173
    .line 174
    or-int/2addr p7, v0

    .line 175
    iput p7, p6, Landroid/app/Notification;->flags:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    iget-object p6, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 179
    .line 180
    iget p7, p6, Landroid/app/Notification;->flags:I

    .line 181
    .line 182
    or-int/2addr p7, p5

    .line 183
    or-int/lit8 p7, p7, 0x20

    .line 184
    .line 185
    or-int/lit8 p7, p7, 0x8

    .line 186
    .line 187
    and-int/lit8 p7, p7, -0x5

    .line 188
    .line 189
    and-int/lit8 p7, p7, -0x2

    .line 190
    .line 191
    iput p7, p6, Landroid/app/Notification;->flags:I

    .line 192
    .line 193
    :goto_4
    if-eqz p2, :cond_7

    .line 194
    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 198
    .line 199
    iput-object p3, p2, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 200
    .line 201
    iget p3, p2, Landroid/app/Notification;->flags:I

    .line 202
    .line 203
    or-int/lit16 p3, p3, 0x80

    .line 204
    .line 205
    iput p3, p2, Landroid/app/Notification;->flags:I

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    iget-object p2, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 209
    .line 210
    iput-object p4, p2, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 211
    .line 212
    iget p3, p2, Landroid/app/Notification;->flags:I

    .line 213
    .line 214
    and-int/lit16 p3, p3, -0x81

    .line 215
    .line 216
    iput p3, p2, Landroid/app/Notification;->flags:I

    .line 217
    .line 218
    :cond_8
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_9

    .line 223
    .line 224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p3, "useDefaultStyle flags: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object p3, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 236
    .line 237
    iget p3, p3, Landroid/app/Notification;->flags:I

    .line 238
    .line 239
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p3, " useOldNotification:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const-string/jumbo p2, "QAVNotification"

    .line 256
    .line 257
    .line 258
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 262
    .line 263
    return-object p1
.end method

.method private e(Lcom/tencent/av/utils/QAVNotification$b;Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/av/utils/QAVNotification$b;",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/utils/QAVNotification$a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    iget v1, p1, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 9
    .line 10
    const/16 v2, 0x28

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x2d

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x3d

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "com.tencent.qav.notify.accept"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "session_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lcom/tencent/av/utils/QAVNotification$b;->j:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v3, "traceId"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/tencent/av/utils/QAVNotification$a;

    .line 61
    .line 62
    const v4, 0x7f12560d

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/high16 v7, 0xa000000

    .line 73
    .line 74
    invoke-static {v5, v6, v1, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v5, 0x7f082167

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v5, v4, v1}, Lcom/tencent/av/utils/QAVNotification$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance p2, Landroid/content/Intent;

    .line 88
    .line 89
    const-string/jumbo v1, "com.tencent.qav.notify.refuse"

    .line 90
    .line 91
    .line 92
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v4, "uin"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v1, p1, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "notify_type"

    .line 113
    .line 114
    .line 115
    iget v2, p1, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 116
    .line 117
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/av/utils/QAVNotification$b;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "uinType"

    .line 126
    .line 127
    .line 128
    iget p1, p1, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    .line 129
    .line 130
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/tencent/av/utils/QAVNotification$a;

    .line 134
    .line 135
    const v1, 0x7f12560c

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->f:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v2, v6, p2, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const v2, 0x7f082169

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v2, v1, p2}, Lcom/tencent/av/utils/QAVNotification$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_0
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "QAVNotification"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "cancelNotificationForce"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v1, 0xeb

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/AudioUtil;->s()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->l:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;I)Lcom/tencent/av/utils/QAVNotification$b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "]"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "QAVNotification"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    new-instance v7, Lcom/tencent/av/utils/QAVNotification$b;

    .line 24
    .line 25
    invoke-direct {v7}, Lcom/tencent/av/utils/QAVNotification$b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v7, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 29
    .line 30
    move/from16 v8, p2

    .line 31
    .line 32
    iput v8, v7, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    .line 33
    .line 34
    iget v8, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eq v8, v9, :cond_3

    .line 38
    .line 39
    if-ne v8, v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v8, v2, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 43
    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    iget-wide v8, v2, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 47
    .line 48
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    iget-object v8, v0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 53
    .line 54
    iget v9, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 55
    .line 56
    invoke-virtual {v8, v9, v12, v6}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v6, v7, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, v0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 63
    .line 64
    iget v11, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x1

    .line 68
    const/4 v15, 0x1

    .line 69
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v7, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    const/16 v2, 0x30

    .line 76
    .line 77
    iput v2, v7, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-wide v8, v2, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    iget-object v8, v0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 87
    .line 88
    iget v9, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 89
    .line 90
    invoke-virtual {v8, v9, v12, v6}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iput-object v6, v7, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v10, v0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 97
    .line 98
    iget v11, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x1

    .line 102
    const/4 v15, 0x1

    .line 103
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v7, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    if-ne v2, v6, :cond_2

    .line 113
    .line 114
    const/16 v2, 0x3e

    .line 115
    .line 116
    iput v2, v7, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/16 v2, 0x3f

    .line 120
    .line 121
    iput v2, v7, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    :goto_0
    iget-object v6, v0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 125
    .line 126
    iget v8, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 127
    .line 128
    iget-object v10, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v11, v2, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v6, v8, v10, v11}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, v7, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v10, v0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 139
    .line 140
    iget v11, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 141
    .line 142
    iget-object v12, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x1

    .line 146
    const/4 v15, 0x1

    .line 147
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iput-object v6, v7, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 154
    .line 155
    if-ne v2, v9, :cond_4

    .line 156
    .line 157
    const/16 v2, 0x2f

    .line 158
    .line 159
    iput v2, v7, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const/16 v2, 0x2a

    .line 163
    .line 164
    iput v2, v7, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 165
    .line 166
    :goto_1
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "createNotifyData, we create one data, data["

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    move-object v6, v7

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, "createNotifyData, no sessionInfo, id["

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_2
    return-object v6
.end method

.method public static l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/utils/QAVNotification;->m:Lcom/tencent/av/utils/QAVNotification;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/av/utils/QAVNotification;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/tencent/av/utils/QAVNotification;->m:Lcom/tencent/av/utils/QAVNotification;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/av/utils/QAVNotification;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/av/utils/QAVNotification;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/av/utils/QAVNotification;->m:Lcom/tencent/av/utils/QAVNotification;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/av/utils/QAVNotification;->m:Lcom/tencent/av/utils/QAVNotification;

    .line 27
    .line 28
    return-object p0
.end method

.method private o(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->h:Lcom/tencent/av/utils/QAVNotification$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method private p(Lcom/tencent/av/utils/QAVNotification$b;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/utils/QAVNotification;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/av/utils/QAVNotification;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/utils/QAVNotification;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->j:Lcom/tencent/av/utils/QAVNotification$b;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/av/utils/QAVNotification$b;->a(Lcom/tencent/av/utils/QAVNotification$b;Lcom/tencent/av/utils/QAVNotification$b;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "isNeedNotificationAnyWay, flag["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/av/utils/QAVNotification;->k:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "], active["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/av/utils/QAVNotification;->n()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "], come["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "], last["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->j:Lcom/tencent/av/utils/QAVNotification$b;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "], need["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "]"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v1, "QAVNotification"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return v0
.end method

.method private q()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v2, 0x7f127063

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-object v1, v0

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "qqsetting_notify_icon_key"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v1, v4, v2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "isOpenNoClearNotification: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " defStr: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "QAVNotification"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return v2
.end method

.method private r(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/SessionInfo;->Q(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private s(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "isSessionIdVisible sessionInfo.sessionStatus = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p1, Lcom/tencent/av/app/SessionInfo;->g:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "QAVNotification"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->g:I

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    move v0, p1

    .line 52
    :cond_1
    return v0
.end method

.method private t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->V0:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private w(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lt v1, p2, :cond_1

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    aget-char p2, p1, p2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    :goto_0
    const/4 v1, 0x5

    .line 32
    if-ge p2, v1, :cond_0

    .line 33
    .line 34
    aget-char v1, p1, p2

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p1, "..."

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method private y(Lcom/tencent/av/utils/QAVNotification$b;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/av/utils/QAVNotification;->z(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private z(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;Z)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/utils/QAVNotification;->A(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public declared-synchronized B(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/av/utils/QAVNotification$b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/av/utils/QAVNotification;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    if-ne v3, v2, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/utils/QAVNotification;->k(Ljava/lang/String;I)Lcom/tencent/av/utils/QAVNotification$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v3

    .line 24
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "QAVNotification"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "updateNotification exception"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/QAVNotification;->s(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/QAVNotification;->o(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-string/jumbo v5, "QAVNotification"

    .line 51
    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "updateNotification, sessionId["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "], mIsActive["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 74
    .line 75
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "], SessionType["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "], isSessionIdVisible["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "], isActiveSession["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "], isGameMode["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "], time["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "], data["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "]"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    if-eqz p4, :cond_2

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/QAVNotification;->p(Lcom/tencent/av/utils/QAVNotification$b;)Z

    .line 148
    .line 149
    .line 150
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    if-nez p1, :cond_2

    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :cond_2
    if-eqz v3, :cond_8

    .line 156
    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    if-nez v4, :cond_4

    .line 161
    .line 162
    :try_start_3
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/QAVNotification;->p(Lcom/tencent/av/utils/QAVNotification$b;)Z

    .line 163
    .line 164
    .line 165
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    if-nez p1, :cond_4

    .line 167
    .line 168
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :cond_4
    :try_start_4
    iget-boolean p1, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 175
    .line 176
    if-nez p1, :cond_6

    .line 177
    .line 178
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/QAVNotification;->p(Lcom/tencent/av/utils/QAVNotification$b;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    :cond_6
    const/4 p1, 0x0

    .line 185
    invoke-direct {p0, v0, v1, p3, p1}, Lcom/tencent/av/utils/QAVNotification;->z(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    .line 187
    .line 188
    :cond_7
    monitor-exit p0

    .line 189
    return-void

    .line 190
    :cond_8
    :goto_1
    monitor-exit p0

    .line 191
    return-void

    .line 192
    :catchall_1
    move-exception p1

    .line 193
    monitor-exit p0

    .line 194
    throw p1
.end method

.method public C(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/utils/QAVNotification$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/av/utils/QAVNotification$2;-><init>(Lcom/tencent/av/utils/QAVNotification;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized a(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p2

    .line 3
    move-object/from16 v2, p10

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/tencent/av/r;->Y0()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {p0, p2}, Lcom/tencent/av/utils/QAVNotification;->o(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const-string/jumbo v5, "QAVNotification"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "addFullScreenInviteNotification isGameMode=%s isActiveSession=%s traceId=%s"

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    new-array v7, v7, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x0

    .line 32
    aput-object v8, v7, v9

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/4 v9, 0x1

    .line 39
    aput-object v8, v7, v9

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    aput-object v2, v7, v8

    .line 43
    .line 44
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v5, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    xor-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->p()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v9, v5

    .line 63
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    const-string/jumbo v5, "QAVNotification"

    .line 70
    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "addFullScreenInviteNotification needNotify["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "], isGameMode["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "], isUseCompatMode["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->p()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "]"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v5, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    iget-object v3, v1, Lcom/tencent/av/utils/QAVNotification;->h:Lcom/tencent/av/utils/QAVNotification$b;

    .line 132
    .line 133
    iput-object v0, v3, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    iput-object v5, v3, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    iput v7, v3, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 142
    .line 143
    move-object/from16 v6, p5

    .line 144
    .line 145
    iput-object v6, v3, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    .line 146
    .line 147
    move/from16 v8, p7

    .line 148
    .line 149
    iput v8, v3, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    .line 150
    .line 151
    move/from16 v9, p8

    .line 152
    .line 153
    iput v9, v3, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    .line 154
    .line 155
    move-object v4, p3

    .line 156
    iput-object v4, v3, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v10, p9

    .line 159
    .line 160
    iput-object v10, v3, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v2, v3, Lcom/tencent/av/utils/QAVNotification$b;->j:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v4, 0x1

    .line 169
    const/4 v5, 0x1

    .line 170
    move-object p1, p0

    .line 171
    move-object p2, v3

    .line 172
    move p3, v0

    .line 173
    move-object/from16 p4, v2

    .line 174
    .line 175
    move/from16 p5, v4

    .line 176
    .line 177
    move/from16 p6, v5

    .line 178
    .line 179
    invoke-direct/range {p1 .. p6}, Lcom/tencent/av/utils/QAVNotification;->A(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;ZZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    const/4 v0, 0x0

    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v4, 0x1

    .line 186
    const/4 v5, 0x1

    .line 187
    move-object p1, p0

    .line 188
    move-object p2, v3

    .line 189
    move p3, v0

    .line 190
    move-object/from16 p4, v2

    .line 191
    .line 192
    move/from16 p5, v4

    .line 193
    .line 194
    move/from16 p6, v5

    .line 195
    .line 196
    invoke-direct/range {p1 .. p6}, Lcom/tencent/av/utils/QAVNotification;->A(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;ZZ)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    move-object v4, p3

    .line 201
    move-object/from16 v5, p4

    .line 202
    .line 203
    move-object/from16 v6, p5

    .line 204
    .line 205
    move/from16 v7, p6

    .line 206
    .line 207
    move/from16 v8, p7

    .line 208
    .line 209
    move/from16 v9, p8

    .line 210
    .line 211
    move-object/from16 v10, p9

    .line 212
    .line 213
    new-instance v11, Lcom/tencent/av/utils/QAVNotification$b;

    .line 214
    .line 215
    move-object v2, v11

    .line 216
    move-object v3, p2

    .line 217
    move-object v4, p3

    .line 218
    move-object/from16 v5, p4

    .line 219
    .line 220
    move-object/from16 v6, p5

    .line 221
    .line 222
    move/from16 v7, p6

    .line 223
    .line 224
    move/from16 v8, p7

    .line 225
    .line 226
    move/from16 v9, p8

    .line 227
    .line 228
    move-object/from16 v10, p9

    .line 229
    .line 230
    invoke-direct/range {v2 .. v10}, Lcom/tencent/av/utils/QAVNotification$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v1, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v2, p2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x1

    .line 241
    const/4 v4, 0x1

    .line 242
    move-object p1, p0

    .line 243
    move-object p2, v11

    .line 244
    move p3, v0

    .line 245
    move-object/from16 p4, v2

    .line 246
    .line 247
    move/from16 p5, v3

    .line 248
    .line 249
    move/from16 p6, v4

    .line 250
    .line 251
    invoke-direct/range {p1 .. p6}, Lcom/tencent/av/utils/QAVNotification;->A(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    :cond_4
    :goto_1
    monitor-exit p0

    .line 255
    return-void

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    monitor-exit p0

    .line 258
    throw v0
.end method

.method public declared-synchronized b(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    move-object/from16 v6, p5

    .line 7
    .line 8
    move/from16 v7, p6

    .line 9
    .line 10
    move/from16 v8, p7

    .line 11
    .line 12
    move/from16 v9, p8

    .line 13
    .line 14
    move-object/from16 v2, p9

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/av/r;->Y0()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/QAVNotification;->o(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string/jumbo v10, "QAVNotification"

    .line 30
    .line 31
    .line 32
    new-instance v11, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "addInviteNotification, sessionId["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static/range {p2 .. p2}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "], name["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, "], id["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, "], type["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, "], uinType["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, "], sessionType["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, "], isActiveSession["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, "], isGameMode["

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v12, "], traceId["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, "]"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const/4 v12, 0x1

    .line 133
    invoke-static {v10, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    if-eqz v3, :cond_0

    .line 137
    .line 138
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :cond_0
    :try_start_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_3

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    if-eqz v5, :cond_2

    .line 148
    .line 149
    iget-object v3, v1, Lcom/tencent/av/utils/QAVNotification;->h:Lcom/tencent/av/utils/QAVNotification$b;

    .line 150
    .line 151
    iput-object v0, v3, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v5, p4

    .line 154
    .line 155
    iput-object v5, v3, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    iput v7, v3, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 158
    .line 159
    iput-object v6, v3, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    .line 160
    .line 161
    iput v8, v3, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    .line 162
    .line 163
    iput v9, v3, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    .line 164
    .line 165
    iput-object v4, v3, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v11, v3, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v2, v3, Lcom/tencent/av/utils/QAVNotification$b;->j:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz p1, :cond_1

    .line 172
    .line 173
    invoke-direct {p0, v3, v12, v11, v12}, Lcom/tencent/av/utils/QAVNotification;->z(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    const/4 v0, 0x0

    .line 178
    invoke-direct {p0, v3, v0, v11, v12}, Lcom/tencent/av/utils/QAVNotification;->z(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    move-object/from16 v5, p4

    .line 183
    .line 184
    new-instance v13, Lcom/tencent/av/utils/QAVNotification$b;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    move-object v2, v13

    .line 188
    move-object/from16 v3, p2

    .line 189
    .line 190
    move-object/from16 v4, p3

    .line 191
    .line 192
    move-object/from16 v5, p4

    .line 193
    .line 194
    move-object/from16 v6, p5

    .line 195
    .line 196
    move/from16 v7, p6

    .line 197
    .line 198
    move/from16 v8, p7

    .line 199
    .line 200
    move/from16 v9, p8

    .line 201
    .line 202
    invoke-direct/range {v2 .. v10}, Lcom/tencent/av/utils/QAVNotification$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v1, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v2, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v13, v12, v11, v12}, Lcom/tencent/av/utils/QAVNotification;->z(Lcom/tencent/av/utils/QAVNotification$b;ZLjava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_0
    monitor-exit p0

    .line 214
    return-void

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    monitor-exit p0

    .line 217
    throw v0
.end method

.method public declared-synchronized c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/av/utils/QAVNotification$1;

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move v7, p5

    .line 11
    move/from16 v8, p6

    .line 12
    .line 13
    move/from16 v9, p7

    .line 14
    .line 15
    invoke-direct/range {v1 .. v9}, Lcom/tencent/av/utils/QAVNotification$1;-><init>(Lcom/tencent/av/utils/QAVNotification;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public declared-synchronized d(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v4, p2

    .line 4
    move-object/from16 v6, p4

    .line 5
    .line 6
    move/from16 v7, p5

    .line 7
    .line 8
    move/from16 v8, p6

    .line 9
    .line 10
    move/from16 v9, p7

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/av/r;->Y0()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/QAVNotification;->o(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    const-string/jumbo v10, "QAVNotification"

    .line 44
    .line 45
    .line 46
    new-instance v11, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, "addNotification, sessionId["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, "], name["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "], id["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, "], type["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "], uinType["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, "], sessionType["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, "], isActiveSession["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v12, "], isBeInviting["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "], isGameMode["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v12, "]"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const/4 v12, 0x2

    .line 143
    invoke-static {v10, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    :cond_0
    if-eqz v2, :cond_1

    .line 147
    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :cond_1
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    iget-object v2, v1, Lcom/tencent/av/utils/QAVNotification;->h:Lcom/tencent/av/utils/QAVNotification$b;

    .line 161
    .line 162
    iput-object v0, v2, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v5, p3

    .line 165
    .line 166
    iput-object v5, v2, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    iput v7, v2, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 169
    .line 170
    iput-object v6, v2, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v4, v2, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 173
    .line 174
    iput v8, v2, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    .line 175
    .line 176
    iput v9, v2, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    .line 177
    .line 178
    move-object/from16 v0, p8

    .line 179
    .line 180
    iput-object v0, v2, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-direct {p0, v2, v0}, Lcom/tencent/av/utils/QAVNotification;->y(Lcom/tencent/av/utils/QAVNotification$b;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    move-object/from16 v5, p3

    .line 188
    .line 189
    new-instance v11, Lcom/tencent/av/utils/QAVNotification$b;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    move-object v2, v11

    .line 193
    move-object v3, p1

    .line 194
    move-object v4, p2

    .line 195
    move-object/from16 v5, p3

    .line 196
    .line 197
    move-object/from16 v6, p4

    .line 198
    .line 199
    move/from16 v7, p5

    .line 200
    .line 201
    move/from16 v8, p6

    .line 202
    .line 203
    move/from16 v9, p7

    .line 204
    .line 205
    invoke-direct/range {v2 .. v10}, Lcom/tencent/av/utils/QAVNotification$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v1, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v2, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    invoke-direct {p0, v11, v0}, Lcom/tencent/av/utils/QAVNotification;->y(Lcom/tencent/av/utils/QAVNotification$b;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_0
    monitor-exit p0

    .line 218
    return-void

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    monitor-exit p0

    .line 221
    throw v0
.end method

.method public declared-synchronized f(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "QAVNotification"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "cancelNotification mIsActive: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", sessionId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " stopRingId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/QAVNotification;->o(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->b:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const-string/jumbo v1, "QAVNotification"

    .line 65
    .line 66
    .line 67
    const/16 v2, 0xeb

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->h:Lcom/tencent/av/utils/QAVNotification$b;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->j:Lcom/tencent/av/utils/QAVNotification$b;

    .line 84
    .line 85
    invoke-static {v2, v0}, Lcom/tencent/av/utils/QAVNotification$b;->b(Lcom/tencent/av/utils/QAVNotification$b;Lcom/tencent/av/utils/QAVNotification$b;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/av/utils/QAVNotification$b;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/utils/QAVNotification;->y(Lcom/tencent/av/utils/QAVNotification$b;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/av/utils/QAVNotification;->x(I)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 127
    .line 128
    invoke-virtual {v2, v1, v0}, Lcom/tencent/av/app/VideoAppInterface;->v0(ZLandroid/app/Notification;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/QAVNotification;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    monitor-exit p0

    .line 144
    throw p1
.end method

.method public declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "QAVNotification"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "cancelNotificationEx mIsActive: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->b:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v1, "QAVNotification"

    .line 43
    .line 44
    .line 45
    const/16 v2, 0xeb

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->v0(ZLandroid/app/Notification;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->h:Lcom/tencent/av/utils/QAVNotification$b;

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->b:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->a:Landroid/app/Notification;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/av/utils/QAVNotification;->d:Landroid/widget/RemoteViews;

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/QAVNotification;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit p0

    .line 81
    throw v0
.end method

.method public j(Lcom/tencent/av/utils/QAVNotification$b;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget v1, p1, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 18
    .line 19
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->L()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x30

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :goto_0
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->N()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 40
    .line 41
    iput v1, p1, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->N()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x3e

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 v1, 0x3f

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-ne v1, v2, :cond_6

    .line 77
    .line 78
    const/16 v1, 0x2f

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    const/16 v1, 0x2a

    .line 82
    .line 83
    :cond_7
    :goto_1
    iget v2, p1, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 84
    .line 85
    if-eq v2, v1, :cond_9

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "checkAndUpdateNotifyData, pre["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v3, p1, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "], cur["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "], info["

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "]"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v2, "QAVNotification"

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iput v1, p1, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 145
    .line 146
    :cond_9
    return-void
.end method

.method public declared-synchronized m(Ljava/lang/String;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "QAVNotification"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "hideNotification mIsActive: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", sessionId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/QAVNotification;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/QAVNotification;->o(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->h:Lcom/tencent/av/utils/QAVNotification$b;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p1, Lcom/tencent/av/utils/QAVNotification$b;->i:Z

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->b:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const-string/jumbo v2, "QAVNotification"

    .line 58
    .line 59
    .line 60
    const/16 v3, 0xeb

    .line 61
    .line 62
    invoke-virtual {p1, v2, v3}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->h:Lcom/tencent/av/utils/QAVNotification$b;

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return v1

    .line 72
    :cond_1
    monitor-exit p0

    .line 73
    return v0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0

    .line 76
    throw p1
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized u(Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification;->i:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/av/utils/QAVNotification$b;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "QAVNotification"

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "reshowNotification, sessionId["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "], mIsActive["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "], data["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-boolean p1, v0, Lcom/tencent/av/utils/QAVNotification$b;->i:Z

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/tencent/av/utils/QAVNotification;->g:Z

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    invoke-direct {p0, v0, v2}, Lcom/tencent/av/utils/QAVNotification;->y(Lcom/tencent/av/utils/QAVNotification$b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return v2

    .line 82
    :cond_1
    monitor-exit p0

    .line 83
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p0

    .line 87
    throw p1
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public x(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateFlag, flag["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QAVNotification"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput p1, p0, Lcom/tencent/av/utils/QAVNotification;->k:I

    .line 39
    .line 40
    return-void
.end method
