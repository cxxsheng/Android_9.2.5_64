.class public Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

.field private D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

.field private E:Ljava/lang/String;

.field private F:[Ljava/lang/String;

.field private G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final H:Lcom/tencent/relation/common/servlet/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u7ed3\u4f34\u4e13\u5c5e\u6807\u8bc6\u201c\u4eb2\u5bc6\u7f50\u201d\u4e0a\u7ebf\u5566\u4e0e\u597d\u53cb\u804a\u5929\u5373\u53ef\u89e3\u9501\u548c\u5347\u7ea7"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->F:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$d;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->H:Lcom/tencent/relation/common/servlet/c;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->Eg(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->Fg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eg(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;I)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v1, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 18
    .line 19
    iget-object v4, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterMatchFriendAIO(Landroid/content/Context;JLjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-ne p2, v2, :cond_1

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 30
    .line 31
    const v4, 0x1b669

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 35
    .line 36
    iget-wide v5, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 37
    .line 38
    iget-wide v7, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 39
    .line 40
    new-array v9, v1, [B

    .line 41
    .line 42
    move-object v3, p2

    .line 43
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;-><init>(IJJ[B)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->avatar:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, p2, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->m:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p2, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->i:Ljava/lang/String;

    .line 53
    .line 54
    const-wide/16 v1, 0x7530

    .line 55
    .line 56
    iput-wide v1, p2, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->D:J

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterVoiceChat(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x3

    .line 73
    if-ne p2, v0, :cond_2

    .line 74
    .line 75
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 76
    .line 77
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x68

    .line 86
    .line 87
    iget-wide v2, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 88
    .line 89
    const-wide/16 v4, 0x289b

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->n(Ljava/lang/String;IJJJ)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private Fg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "MatchFriendTestingFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "[getUserBaseInfoTest] app is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->account_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    const/16 v0, 0x18

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/relation/common/servlet/a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$g;

    .line 72
    .line 73
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$g;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "QQStranger.UserInfo.SsoGetMiniUserInfo"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p3, p2, v0}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private Gg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x6d050003

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "qq_stranger_debug_admin_switch"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$h;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1, v3}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$h;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Hg(I)V
    .locals 6

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/16 v3, 0x12c

    .line 26
    .line 27
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    const/16 v4, 0x190

    .line 45
    .line 46
    const/16 v5, 0x50

    .line 47
    .line 48
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "\u8bf7\u8f93\u5165\u9700\u8981\u5339\u914d\u5bf9\u8c61\u7684QQ\u53f7"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$f;

    .line 73
    .line 74
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$f;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;Landroid/widget/EditText;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "\u786e\u8ba4"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$e;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$e;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private initViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x6d0500af

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x6d0500b2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x6d0500b0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x6d0500b1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 50
    .line 51
    const v1, 0x6d050030

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x6d05009a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 74
    .line 75
    const v1, 0x6d05009b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 86
    .line 87
    const v1, 0x6d050096

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 98
    .line 99
    const v1, 0x6d050098

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 110
    .line 111
    const v1, 0x6d0500a0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 122
    .line 123
    const v1, 0x6d05009f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 134
    .line 135
    const v1, 0x6d050091

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 146
    .line 147
    const v1, 0x6d0500a1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 158
    .line 159
    const v1, 0x6d05002a

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 170
    .line 171
    const v1, 0x6d050029

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 182
    .line 183
    const v1, 0x6d050092

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 194
    .line 195
    const v1, 0x6d05008f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 206
    .line 207
    const v1, 0x6d0500a5

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 218
    .line 219
    const v1, 0x6d0500a2

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 230
    .line 231
    const v1, 0x6d05009e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 242
    .line 243
    const v1, 0x6d050090

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 254
    .line 255
    const v1, 0x6d050093

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 266
    .line 267
    const v1, 0x6d05003b

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 278
    .line 279
    const v1, 0x6d0500a3

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 290
    .line 291
    const v1, 0x6d0500a4

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 302
    .line 303
    const v1, 0x6d050097

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 314
    .line 315
    const v1, 0x6d050099

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->Gg()V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "\u7ed3\u4f34\u8c03\u8bd5\u9875"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->initViews()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6d060009

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x3e8

    .line 5
    .line 6
    if-ne p1, p3, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    const/4 p3, 0x0

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x2

    .line 17
    const-string/jumbo v0, "\u6ce8\u518c\u6210\u529f"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "\u6ce8\u518c\u53d6\u6d88/\u5931\u8d25"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x6d050030

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v0, :cond_a

    .line 10
    .line 11
    const v0, 0x6d05003b

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_9

    .line 15
    .line 16
    const v0, 0x6d05008f

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u4e2a\u4eba\u4fe1\u606f\u83b7\u53d6\u5931\u8d25"

    .line 20
    .line 21
    .line 22
    const-class v3, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq p1, v0, :cond_6

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerGuideFloatingApi;

    .line 29
    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    packed-switch p1, :pswitch_data_1

    .line 35
    .line 36
    .line 37
    const-class v6, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 38
    .line 39
    packed-switch p1, :pswitch_data_2

    .line 40
    .line 41
    .line 42
    packed-switch p1, :pswitch_data_3

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerEntryApi;

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_4

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/utils/b;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "key_open_id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "key_is_new_user"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->g()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerEntryApi;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerEntryApi;->startRegisterForResult(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/utils/b;->j()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Landroid/content/Intent;

    .line 108
    .line 109
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/l;->f(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v5, v5}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/l;->d(Landroid/content/Context;II)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerEntryApi;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p1, v0, v5, v5}, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerEntryApi;->enterHomePage(Landroid/content/Context;II)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 146
    .line 147
    if-nez p1, :cond_0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 151
    .line 152
    const v7, 0x1b669

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 156
    .line 157
    iget-wide v8, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 160
    .line 161
    iget-wide v10, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 162
    .line 163
    new-array v12, v4, [B

    .line 164
    .line 165
    move-object v6, p1

    .line 166
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;-><init>(IJJ[B)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->avatar:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v1, p1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->m:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, p1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->i:Ljava/lang/String;

    .line 178
    .line 179
    const-wide/16 v0, 0x7530

    .line 180
    .line 181
    iput-wide v0, p1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->D:J

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterVoiceChat(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1, v4, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_5
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {p1, v0, v5}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->openSignalPublisher(Landroid/content/Context;Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_6
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterSignalSquare(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->Hg(I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :pswitch_8
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->Hg(I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 251
    .line 252
    if-nez p1, :cond_2

    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1, v4, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 277
    .line 278
    iget-object v2, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterProfileCard(Landroid/content/Context;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 286
    .line 287
    if-nez p1, :cond_3

    .line 288
    .line 289
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1, v4, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 306
    .line 307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 312
    .line 313
    iget-object v2, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterProfileCard(Landroid/content/Context;Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :pswitch_b
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterOfficialAccount(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :pswitch_c
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string/jumbo v1, "pages-matchfriend/chat-setting/chat-setting.html"

    .line 346
    .line 347
    .line 348
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->launchPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :pswitch_d
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 358
    .line 359
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string/jumbo v1, "pages-matchfriend/chat-list/chat-list.html"

    .line 364
    .line 365
    .line 366
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->launchPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :pswitch_e
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 372
    .line 373
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    instance-of v0, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 378
    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart;->K:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart$a;

    .line 382
    .line 383
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart$a;->f(Z)V

    .line 384
    .line 385
    .line 386
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 387
    .line 388
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string/jumbo v1, "mqqapi://qqstranger/immediate_match"

    .line 393
    .line 394
    .line 395
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/parser/au;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 400
    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :pswitch_f
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/data/a;->a()Lcom/tencent/mobileqq/matchfriend/data/a;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/matchfriend/data/a;->e(I)Lcom/tencent/mobileqq/matchfriend/data/a;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterMatchPage(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/matchfriend/data/a;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :pswitch_10
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 434
    .line 435
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterLittleAssistantAIO(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :pswitch_11
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 445
    .line 446
    if-nez p1, :cond_4

    .line 447
    .line 448
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {p1, v4, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;

    .line 461
    .line 462
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    move-object v0, p1

    .line 467
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;

    .line 468
    .line 469
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    sget-object v3, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi$From;->PROFILE_CARD:Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi$From;

    .line 476
    .line 477
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 478
    .line 479
    iget-wide v4, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 480
    .line 481
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const/4 v5, 0x0

    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;->startMatchFriendJubaoByScene(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi$From;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/report/a;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :pswitch_12
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 493
    .line 494
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 495
    .line 496
    .line 497
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/k;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/k;

    .line 502
    .line 503
    const-string/jumbo v2, "qqstranger_nearby_entry_show_times"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {p1, v2, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 511
    .line 512
    .line 513
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 514
    .line 515
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    const-string/jumbo v0, "qqstranger_nearby_entry_last_show_time"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-wide/16 v2, 0x0

    .line 527
    .line 528
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/k;->l(Z)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_2

    .line 535
    .line 536
    :pswitch_13
    const-class p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 537
    .line 538
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 543
    .line 544
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 545
    .line 546
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;->matchFriendAppName(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1, v0, p1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 559
    .line 560
    .line 561
    new-instance v0, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string/jumbo v1, "matchfriend name is "

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    const-string/jumbo v0, "MatchFriendTestingFragment"

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_2

    .line 586
    .line 587
    :pswitch_14
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 588
    .line 589
    if-nez p1, :cond_5

    .line 590
    .line 591
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-static {p1, v4, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :cond_5
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    move-object v0, p1

    .line 608
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 609
    .line 610
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 615
    .line 616
    iget-wide v2, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 617
    .line 618
    iget-object v4, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 619
    .line 620
    const/4 v5, 0x3

    .line 621
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterMatchFriendAIO(Landroid/content/Context;JLjava/lang/String;I)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_2

    .line 625
    .line 626
    :pswitch_15
    const-string/jumbo p1, "https://downv6.qq.com/innovate/guild/demo/banner2.png"

    .line 627
    .line 628
    .line 629
    const-string/jumbo v1, "https://downv6.qq.com/innovate/guild/demo/banner3.png"

    .line 630
    .line 631
    .line 632
    const-string/jumbo v2, "https://downv6.qq.com/innovate/guild/demo/banner1.png"

    .line 633
    .line 634
    .line 635
    filled-new-array {v2, p1, v1}, [Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerGuideFloatingApi;

    .line 644
    .line 645
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/api/b$a;

    .line 650
    .line 651
    sget-object v4, Lcom/tencent/mobileqq/matchfriend/api/GuideBizId;->ID_INTERACTIVE_MARK:Lcom/tencent/mobileqq/matchfriend/api/GuideBizId;

    .line 652
    .line 653
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->F:[Ljava/lang/String;

    .line 654
    .line 655
    const-string/jumbo v7, "\u53bb\u804a\u5929"

    .line 656
    .line 657
    .line 658
    new-instance v8, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$b;

    .line 659
    .line 660
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$b;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;)V

    .line 661
    .line 662
    .line 663
    move-object v3, v1

    .line 664
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/matchfriend/api/b$a;-><init>(Lcom/tencent/mobileqq/matchfriend/api/GuideBizId;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/api/c;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerGuideFloatingApi;->showHalfFloatingView(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/api/b;)V

    .line 668
    .line 669
    .line 670
    goto :goto_2

    .line 671
    :pswitch_16
    const-string/jumbo p1, "https://static-res.qq.com/static-res/devinsu/matchFriend/match_friend.pag"

    .line 672
    .line 673
    .line 674
    filled-new-array {p1, p1, p1}, [Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerGuideFloatingApi;

    .line 683
    .line 684
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    new-instance v7, Lcom/tencent/mobileqq/matchfriend/api/b$b;

    .line 689
    .line 690
    sget-object v2, Lcom/tencent/mobileqq/matchfriend/api/GuideBizId;->ID_INTERACTIVE_MARK:Lcom/tencent/mobileqq/matchfriend/api/GuideBizId;

    .line 691
    .line 692
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->F:[Ljava/lang/String;

    .line 693
    .line 694
    const-string/jumbo v5, "\u53bb\u804a\u5929"

    .line 695
    .line 696
    .line 697
    new-instance v6, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$c;

    .line 698
    .line 699
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$c;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;)V

    .line 700
    .line 701
    .line 702
    move-object v1, v7

    .line 703
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/api/b$b;-><init>(Lcom/tencent/mobileqq/matchfriend/api/GuideBizId;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/api/c;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {p1, v0, v7}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerGuideFloatingApi;->showHalfFloatingView(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/api/b;)V

    .line 707
    .line 708
    .line 709
    goto :goto_2

    .line 710
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 711
    .line 712
    if-eqz p1, :cond_8

    .line 713
    .line 714
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 715
    .line 716
    if-nez p1, :cond_7

    .line 717
    .line 718
    goto :goto_1

    .line 719
    :cond_7
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 724
    .line 725
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 730
    .line 731
    iget-wide v2, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 732
    .line 733
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->D:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 738
    .line 739
    iget-object v3, v3, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 740
    .line 741
    invoke-interface {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->launchAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 742
    .line 743
    .line 744
    goto :goto_2

    .line 745
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    invoke-static {p1, v4, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    const-class v0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;

    .line 762
    .line 763
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 764
    .line 765
    .line 766
    goto :goto_2

    .line 767
    :cond_a
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->Hg(I)V

    .line 768
    .line 769
    .line 770
    :cond_b
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x6d050029
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6d050091
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6d050096
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6d05009e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6d0500af
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->H:Lcom/tencent/relation/common/servlet/c;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->L(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/servlet/c;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "F47601B9B778606271951FA041CCBB49"

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->E:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 29
    .line 30
    const-string/jumbo v1, "all"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->E:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v4, 0x68

    .line 46
    .line 47
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$a;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->reqUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
