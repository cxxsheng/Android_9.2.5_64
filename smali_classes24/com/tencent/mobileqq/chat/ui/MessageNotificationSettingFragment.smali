.class public Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/ar;

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Lcom/tencent/mobileqq/app/FriendListHandler;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:I

.field private I:Lcom/tencent/mobileqq/app/FriendsManager;

.field private J:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

.field private K:Lcom/tencent/mobileqq/app/TroopManager;

.field private L:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;

.field private M:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

.field private N:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

.field private P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

.field private Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

.field private R:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

.field private S:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

.field private T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private X:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private Y:J

.field private Z:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;

.field private a0:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;

.field private b0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/chat/ui/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/chat/ui/a;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/chat/ui/b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/chat/ui/b;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/chat/ui/c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/chat/ui/c;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/chat/ui/d;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/chat/ui/d;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/chat/ui/e;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/chat/ui/e;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->X:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Y:J

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Z:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->a0:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->b0:I

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->ph(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ah()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "MessageNotificationSettingFragment"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "WeChatMsgAgent kernelSettingService register, settingService is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->a0:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->addKernelSettingListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Y:J

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "WeChatMsgAgent kernelSettingService register suc id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v4, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Y:J

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForStr;->KWXMSGNOTIFYINFO:Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForStr;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$a;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$a;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->getSettingForStr(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->sh(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getProfileService()Lcom/tencent/qqnt/kernel/api/z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "IProfileService register, profileService is null"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "MessageNotificationSettingFragment"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Z:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/z;->r0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->rh(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ch()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Ah()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->zh()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->mh()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "MessageNotificationSettingFragment"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "WeChatMsgAgent isRobotUin null register"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Ah()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Bh()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->oh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->S:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "grp"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v2, "clt"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v3, "aio_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "2"

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string/jumbo v0, "1"

    .line 44
    .line 45
    .line 46
    :goto_1
    const-string/jumbo v2, "after_click_state"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    :goto_2
    const-string/jumbo v2, "touin"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "pg_bas_msg_push_set"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "em_bas_message_assistant_entry"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v1, v1}, Lcom/tencent/qqnt/notification/report/h;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->qh(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eh(III)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v8, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$4;

    .line 19
    .line 20
    invoke-direct {v8, p0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$4;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;II)V

    .line 21
    .line 22
    .line 23
    move v4, p1

    .line 24
    move v5, p2

    .line 25
    move v6, p3

    .line 26
    move-object v7, p0

    .line 27
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->setGroupMsgMaskV2_4(Ljava/lang/String;Ljava/lang/String;IIILandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/j;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->nh(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->uh(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->th(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/app/FriendListHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->E:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->R:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->X:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->S:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->b0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Zg(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->mh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Vg()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$c;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->C:Lcom/tencent/mobileqq/app/ar;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->J:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->X(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private Wg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getProfileService()Lcom/tencent/qqnt/kernel/api/z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "MessageNotificationSettingFragment"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "IProfileService register, profileService is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Z:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/kernel/api/z;->F0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "IProfileService unregister success"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Xg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "MessageNotificationSettingFragment"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "WeChatMsgAgent kernelSettingService unregister, settingService is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Y:J

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->removeKernelSettingListener(J)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "WeChatMsgAgent kernelSettingService unregister sucess"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Yg()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Xg()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->mh()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "MessageNotificationSettingFragment"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "WeChatMsgAgent isRobotUin null unregister"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Xg()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Wg()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private Zg(ZII)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handSetGroupMsgMaskV2_4Result]isSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",op:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",type:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "MessageNotificationSettingFragment"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->J:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->W(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private ah(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class p3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo p4, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getBuddyService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p3, "MessageNotificationSettingFragment"

    .line 23
    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "WeChatMsgAgent buddyService get fail, buddyService is null"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    if-eqz p5, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "WeChatMsgAgent null uid fail"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 51
    .line 52
    xor-int/2addr p2, p4

    .line 53
    new-instance p4, Lcom/tencent/mobileqq/chat/ui/h;

    .line 54
    .line 55
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/chat/ui/h;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p5, "chatSettingFragment"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p5, p3, p2, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyService;->setWXMsgNotify(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private bh()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    .line 8
    .line 9
    const-string/jumbo v1, "call"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->FUN_CALL_SETTING:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 21
    .line 22
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "pg_bas_msg_push_set"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "em_bas_ring_tone"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/qqnt/notification/report/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "&friend="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method private ch(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class p4, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo p5, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p4, p5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getGroupService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const-string/jumbo p2, "WeChatMsgAgent groupService get fail, groupService is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "MessageNotificationSettingFragment"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;->KDISABLE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    sget-object p4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;->KENABLE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;

    .line 40
    .line 41
    :cond_1
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    new-instance p5, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$b;

    .line 46
    .line 47
    invoke-direct {p5, p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$b;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;->modifyWxNotifyStatus(JLcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private dh(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const v1, 0x7f120e89

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->notifyUser(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    xor-int/2addr v2, v4

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    if-eqz p5, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x400

    .line 63
    .line 64
    move/from16 v3, p6

    .line 65
    .line 66
    move/from16 v5, p7

    .line 67
    .line 68
    invoke-direct {v0, v3, v2, v5}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Eh(III)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const-string/jumbo v6, "dc00898"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "0X800A3CB"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "0X800A3CB"

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v4, 0x2

    .line 91
    :goto_0
    move v11, v4

    .line 92
    const/4 v12, 0x0

    .line 93
    const-string/jumbo v13, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v16, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 123
    .line 124
    invoke-interface {v3, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-class v4, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 135
    .line 136
    new-instance v5, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;

    .line 137
    .line 138
    move/from16 v6, p4

    .line 139
    .line 140
    invoke-direct {v5, v0, v2, v6, v1}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Ljava/lang/String;ZZ)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "MessageNotificationSettingFragment"

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v3, v1, v5}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method private eh(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const v1, 0x7f120e89

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->notifyUser(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    xor-int/2addr v2, v4

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v5, 0x8

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    if-eqz p5, :cond_3

    .line 103
    .line 104
    const/16 v2, 0x800

    .line 105
    .line 106
    move/from16 v3, p6

    .line 107
    .line 108
    move/from16 v5, p7

    .line 109
    .line 110
    invoke-direct {v0, v3, v2, v5}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Eh(III)V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const-string/jumbo v6, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "0X800A3CC"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v10, "0X800A3CC"

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v4, 0x2

    .line 133
    :goto_1
    move v11, v4

    .line 134
    const/4 v12, 0x0

    .line 135
    const-string/jumbo v13, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v14, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v15, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v16, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 165
    .line 166
    invoke-interface {v3, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-class v4, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 171
    .line 172
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 177
    .line 178
    new-instance v5, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$e;

    .line 179
    .line 180
    move/from16 v6, p4

    .line 181
    .line 182
    invoke-direct {v5, v0, v2, v6, v1}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$e;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Ljava/lang/String;ZZ)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "MessageNotificationSettingFragment"

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v3, v1, v5}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void
.end method

.method private fh()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "dc00898"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "0X800A3C5"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "0X800A3C5"

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, 0x0

    .line 26
    const-string/jumbo v11, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v12, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v13, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v14, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "bell"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "C2C_click"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-ne v1, v2, :cond_1

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const-string/jumbo v14, "dc00898"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v15, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v16, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v17, "0X800A3C5"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v18, "0X800A3C5"

    .line 88
    .line 89
    .line 90
    const/16 v19, 0x3

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const-string/jumbo v21, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v22, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v23, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v24, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v4, "bell"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "group_click"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, ""

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const-string/jumbo v10, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v12, ""

    .line 134
    .line 135
    .line 136
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 146
    .line 147
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "specialCareRingUrl"

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget v4, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 158
    .line 159
    if-ne v4, v2, :cond_2

    .line 160
    .line 161
    move v4, v2

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const/4 v4, 0x0

    .line 164
    :goto_1
    if-eqz v4, :cond_3

    .line 165
    .line 166
    const-string/jumbo v4, "3"

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    const-string/jumbo v4, "2"

    .line 171
    .line 172
    .line 173
    :goto_2
    const-string/jumbo v5, "[uid]"

    .line 174
    .line 175
    .line 176
    iget-object v6, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string/jumbo v5, "[lType]"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->SPECIALCARE_MALL_C2C_NOTIFICATION:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 194
    .line 195
    invoke-interface {v4, v3, v5}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-class v4, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 200
    .line 201
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 206
    .line 207
    new-instance v5, Lcom/tencent/mobileqq/vas/api/h$a;

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const-string/jumbo v7, "ringMall"

    .line 214
    .line 215
    .line 216
    invoke-direct {v5, v6, v3, v7}, Lcom/tencent/mobileqq/vas/api/h$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/api/h$a;->a()Lcom/tencent/mobileqq/vas/api/h;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;->interceptUrl(Lcom/tencent/mobileqq/vas/api/h;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_4

    .line 228
    .line 229
    const-string/jumbo v1, "MessageNotificationSettingFragment"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "[handleSoundTypeClick] ringMall"

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    const-string/jumbo v2, "url"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getNotificationSound()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "open SoundShop url : "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v3, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 271
    .line 272
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method private gh(Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;Landroid/widget/CompoundButton;Z)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    move v7, v1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v9, v0

    .line 14
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p2

    .line 22
    move v4, p3

    .line 23
    move v6, p3

    .line 24
    move v8, p3

    .line 25
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->dh(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p2

    .line 37
    move v4, p3

    .line 38
    move v6, p3

    .line 39
    move v8, p3

    .line 40
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->eh(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p2

    .line 52
    move v4, p3

    .line 53
    move v6, p3

    .line 54
    move v8, p3

    .line 55
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->hh(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 64
    .line 65
    move-object v2, p0

    .line 66
    move-object v3, p2

    .line 67
    move v4, p3

    .line 68
    move v6, p3

    .line 69
    move v8, p3

    .line 70
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->ih(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method

.method private hh(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const v1, 0x7f120e89

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->notifyUser(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->R:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->R:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    xor-int/2addr v2, v4

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->R:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    if-eqz p5, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x1000

    .line 63
    .line 64
    move/from16 v3, p6

    .line 65
    .line 66
    move/from16 v5, p7

    .line 67
    .line 68
    invoke-direct {v0, v3, v2, v5}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Eh(III)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const-string/jumbo v6, "dc00898"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "0X800A3CD"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "0X800A3CD"

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v4, 0x2

    .line 91
    :goto_0
    move v11, v4

    .line 92
    const/4 v12, 0x0

    .line 93
    const-string/jumbo v13, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v16, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 123
    .line 124
    invoke-interface {v3, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-class v4, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 135
    .line 136
    new-instance v5, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$d;

    .line 137
    .line 138
    move/from16 v6, p4

    .line 139
    .line 140
    invoke-direct {v5, v0, v2, v6, v1}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$d;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Ljava/lang/String;ZZ)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "MessageNotificationSettingFragment"

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v3, v1, v5}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method private ih(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    iget v0, v8, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 3
    .line 4
    const/4 v9, 0x1

    .line 5
    if-ne v0, v9, :cond_0

    .line 6
    .line 7
    iget-object v3, v8, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v4, p2

    .line 13
    move v5, p5

    .line 14
    move/from16 v6, p6

    .line 15
    .line 16
    move/from16 v7, p7

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->ch(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v3, v8, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move v2, p2

    .line 29
    move v4, p2

    .line 30
    move v5, p5

    .line 31
    move/from16 v6, p6

    .line 32
    .line 33
    move/from16 v7, p7

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->ah(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v1, v8, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 44
    .line 45
    if-ne v1, v9, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "grp"

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string/jumbo v1, "clt"

    .line 52
    .line 53
    .line 54
    :goto_1
    const-string/jumbo v2, "aio_type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    const-string/jumbo v1, "2"

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const-string/jumbo v1, "1"

    .line 67
    .line 68
    .line 69
    :goto_2
    const-string/jumbo v2, "after_click_state"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v1, v8, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    :goto_3
    const-string/jumbo v2, "touin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "pg_bas_msg_push_set"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "em_bas_message_assistant_entry"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, v0, v0}, Lcom/tencent/qqnt/notification/report/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private initData()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v3, "uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "Uid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "uintype"

    .line 33
    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 55
    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const-string/jumbo v4, "initData . "

    .line 90
    .line 91
    .line 92
    aput-object v4, v1, v3

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, " mUin: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    aput-object v3, v1, v2

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, " mUinType: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v4, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v4, 0x2

    .line 137
    aput-object v3, v1, v4

    .line 138
    .line 139
    const-string/jumbo v3, "MessageNotificationSettingFragment"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    iget v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 151
    .line 152
    iget-object v3, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->J:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 153
    .line 154
    iget-object v4, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->f(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    iget v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 160
    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const-string/jumbo v4, "dc00898"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, "0X800A3C7"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, "0X800A3C7"

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    const/4 v10, 0x0

    .line 181
    const-string/jumbo v11, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v13, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v14, ""

    .line 191
    .line 192
    .line 193
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    if-ne v1, v2, :cond_4

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const-string/jumbo v16, "dc00898"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v17, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v18, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v19, "0X800A3C7"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v20, "0X800A3C7"

    .line 213
    .line 214
    .line 215
    const/16 v21, 0x2

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const-string/jumbo v23, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v24, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v25, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v26, ""

    .line 229
    .line 230
    .line 231
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Ch()V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method private initViews()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "grp"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "clt"

    .line 16
    .line 17
    .line 18
    :goto_0
    const-string/jumbo v3, "aio_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    :goto_1
    const-string/jumbo v3, "touin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "pg_bas_msg_push_set"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qqnt/notification/report/h;->p(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a387f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->$(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;->k()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;->l()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;->m()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;->n()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->R:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/MessageNotifySettingView;->p()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->S:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/tencent/mobileqq/chat/ui/f;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/chat/ui/f;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->g0(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lcom/tencent/mobileqq/chat/ui/g;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/chat/ui/g;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->g0(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->R:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 160
    .line 161
    .line 162
    const v0, 0x7f12777f

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 173
    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->jh()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    if-ne v0, v2, :cond_3

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->kh()V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    .line 187
    const/16 v1, 0x1d

    .line 188
    .line 189
    if-lt v0, v1, :cond_4

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->R:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/16 v1, 0x8

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 200
    .line 201
    .line 202
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 203
    .line 204
    if-nez v0, :cond_5

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string/jumbo v2, "bell"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "C2C_show"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, ""

    .line 219
    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const-string/jumbo v8, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v9, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v10, ""

    .line 231
    .line 232
    .line 233
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    if-ne v0, v2, :cond_6

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string/jumbo v2, "bell"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "group_show"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, ""

    .line 252
    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const-string/jumbo v8, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v9, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v10, ""

    .line 264
    .line 265
    .line 266
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->lh()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private jh()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "MessageNotificationSettingFragment_initFriendUin"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private kh()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->K:Lcom/tencent/mobileqq/app/TroopManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "initViews: invoked. "

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const-string/jumbo v3, "MessageNotificationSettingFragment"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v2, v6

    .line 24
    .line 25
    const-string/jumbo v1, " troopInfo: "

    .line 26
    .line 27
    .line 28
    aput-object v1, v2, v5

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v1, v2, v6

    .line 45
    .line 46
    const-string/jumbo v1, " troopInfo.cmdUinFlagEx2: "

    .line 47
    .line 48
    .line 49
    aput-object v1, v2, v5

    .line 50
    .line 51
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 52
    .line 53
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v2, v4

    .line 58
    .line 59
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->wh(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->xh(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->R:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->yh(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->xh(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "pg_bas_msg_push_set"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "em_bas_ring_tone"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/tencent/qqnt/notification/report/h;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v1, 0x8

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method

.method private lh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->S:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 2
    .line 3
    const-string/jumbo v1, "WeChatMsgAgent initWeChatMsgAgentConfig fail"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "MessageNotificationSettingFragment"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "WeChatMsgAgent null uid fail"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget v4, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 47
    .line 48
    if-ne v4, v3, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->X:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->S:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 60
    .line 61
    const v1, 0x7f12260f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->h(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->mh()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->S:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 85
    .line 86
    const v4, 0x7f12260e

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->h(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    const-class v4, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 99
    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 108
    .line 109
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getProfileService()Lcom/tencent/qqnt/kernel/api/z;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v5, v4}, Lcom/tencent/qqnt/kernel/api/z;->getRelationFlag(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->getWxMsgNotifyClosed()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    xor-int/2addr v1, v3

    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    const-string/jumbo v1, "WeChatMsgAgent onProfileSimpleChanged fail kernel relationFlags null"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->X:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->b0:I

    .line 166
    .line 167
    sub-int/2addr v0, v3

    .line 168
    iput v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->b0:I

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Dh()V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_1
    return-void
.end method

.method private mh()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method private synthetic nh(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "WeChatMsgAgent buddyService, setWXMsgNotify "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->G:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "result"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x1

    .line 46
    aput-object p1, v0, v1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "errMsg"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x2

    .line 67
    aput-object p1, v0, p2

    .line 68
    .line 69
    const-string/jumbo p1, "MessageNotificationSettingFragment"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private notifyUser(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic oh(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->fh()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic ph(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->bh()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic qh(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->gh(Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;Landroid/widget/CompoundButton;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic rh(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->gh(Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;Landroid/widget/CompoundButton;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic sh(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->gh(Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;Landroid/widget/CompoundButton;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic th(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->R:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->gh(Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;Landroid/widget/CompoundButton;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic uh(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->S:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->gh(Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;Landroid/widget/CompoundButton;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static vh(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private wh(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 5
    .line 6
    const/16 p1, 0x400

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isCmdUinFlagEx2Open(JI)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/2addr p1, v0

    .line 13
    return p1

    .line 14
    :cond_0
    return v0
.end method

.method private xh(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 5
    .line 6
    const/16 p1, 0x800

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isCmdUinFlagEx2Open(JI)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/2addr p1, v0

    .line 13
    return p1

    .line 14
    :cond_0
    return v0
.end method

.method private yh(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 5
    .line 6
    const/16 p1, 0x1000

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isCmdUinFlagEx2Open(JI)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/2addr p1, v0

    .line 13
    return p1

    .line 14
    :cond_0
    return v0
.end method

.method private zh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getGroupService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "WeChatMsgAgent groupService get fail, groupService is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "MessageNotificationSettingFragment"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;

    .line 54
    .line 55
    invoke-direct {v4, p0, v1, v2}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;-><init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;J)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;->getWxNotifyStatus(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupWxNotifyStatusCallback;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method protected final $(I)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public Y7(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onRingDownloaded ringId is "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "MessageNotificationSettingFragment"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->J:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->v(ILjava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const v2, 0x7f1209aa

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d0c90

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "grp"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v1, "clt"

    .line 31
    .line 32
    .line 33
    :goto_0
    const-string/jumbo v2, "aio_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    :goto_1
    const-string/jumbo v2, "touin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "pg_bas_msg_push_set"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/qqnt/notification/report/h;->t(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Yg()V

    .line 60
    .line 61
    .line 62
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->C:Lcom/tencent/mobileqq/app/ar;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->J:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->Q(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onResume()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 20
    .line 21
    const-string/jumbo v2, "\u6765\u7535\u94c3\u58f0"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "ringName:"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ",ringId:"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "init sound config,uin:"

    .line 31
    .line 32
    .line 33
    const v6, 0x7f1209aa

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const-string/jumbo v8, "MessageNotificationSettingFragment"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/notification/util/a;->a(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v10, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, "onResume friendRingId is "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-static {v8, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v10, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->J:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 71
    .line 72
    iget-object v11, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 73
    .line 74
    iget v12, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->H:I

    .line 75
    .line 76
    invoke-virtual {v10, v0, v11, v12}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->v(ILjava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v11, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v11, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v12, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v11, v6}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v3, v1, v7, v4}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallName(Lmqq/app/AppRuntime;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_1
    if-ne v0, v9, :cond_4

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->K:Lcom/tencent/mobileqq/app/TroopManager;

    .line 205
    .line 206
    iget-object v10, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v10, "onResume: invoked. "

    .line 213
    .line 214
    .line 215
    const/4 v11, 0x3

    .line 216
    const/4 v12, 0x2

    .line 217
    if-nez v0, :cond_2

    .line 218
    .line 219
    new-array v11, v11, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object v10, v11, v7

    .line 222
    .line 223
    const-string/jumbo v10, " troopInfo: "

    .line 224
    .line 225
    .line 226
    aput-object v10, v11, v9

    .line 227
    .line 228
    aput-object v0, v11, v12

    .line 229
    .line 230
    invoke-static {v8, v9, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move v0, v7

    .line 234
    goto :goto_0

    .line 235
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_3

    .line 240
    .line 241
    new-array v11, v11, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v10, v11, v7

    .line 244
    .line 245
    const-string/jumbo v10, " troopInfo.cmdUinFlagEx2: "

    .line 246
    .line 247
    .line 248
    aput-object v10, v11, v9

    .line 249
    .line 250
    iget-wide v13, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 251
    .line 252
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    aput-object v10, v11, v12

    .line 257
    .line 258
    invoke-static {v8, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->udwCmdUinRingtoneID:J

    .line 262
    .line 263
    long-to-int v0, v10

    .line 264
    :goto_0
    iget-object v10, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->J:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, -0x1

    .line 268
    invoke-virtual {v10, v0, v11, v12}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->v(ILjava/lang/String;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    iget-object v11, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 273
    .line 274
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v11, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->P:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 282
    .line 283
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    new-instance v12, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v11, v6}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v5, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->F:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 342
    .line 343
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v4, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 348
    .line 349
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v0, v3, v1, v7, v4}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v3, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 364
    .line 365
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallName(Lmqq/app/AppRuntime;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Q:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_4
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->E:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->I:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->K:Lcom/tencent/mobileqq/app/TroopManager;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->J:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->initData()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->initViews()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Vg()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
