.class public Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestMiniHomeCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

.field private uin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->uin:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->lambda$onResult$1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;Lcom/tencent/mobileqq/zplan/minihome/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->lambda$onResult$2(Lcom/tencent/mobileqq/zplan/minihome/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->lambda$onResult$0(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onResult$0(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-class p2, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$1300(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;->SELF_PROFILE_CARD:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;

    .line 23
    .line 24
    invoke-interface {p2, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->startCreateMiniHomePage(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->Z(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 37
    .line 38
    const-string/jumbo p2, "guide_dialog"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->d0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo p1, "AbsZPlanProfileHeaderView"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "requestMiniHomeInfo startCreateMiniHomePage showGuidanceDialog cancel."

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private synthetic lambda$onResult$1(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "requestMiniHomeInfo startCreateMiniHomePage showGuidanceDialog."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->H(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->H(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/app/Activity;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->setBizPopGuideShow(Z)V

    .line 53
    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;->SOURCE_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/profilecard/view/head/z;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/z;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->showGuidanceDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$c;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$onResult$2(Lcom/tencent/mobileqq/zplan/minihome/ag;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->m0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$1000(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {p1, v3, v4}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getZPlanMiniHomeSettingSwitch(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "requestMiniHomeInfo 1012 accessible: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "requestMiniHomeInfo 1012 false, return."

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "requestMiniHomeInfo isZPlanProfileCardMiniHomeShow: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$1100(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->isZPlanProfileCardMiniHomeShow:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$1200(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->isZPlanProfileCardMiniHomeShow:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v3, "1"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    const-string/jumbo p1, "requestMiniHomeInfo isZPlanProfileCardMiniHomeShow false, return."

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ag;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ag;->a()Lcom/tencent/mobileqq/zplan/minihome/v;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->c0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/minihome/v;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "mGiftDesc: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->M(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/minihome/v;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    const-string/jumbo p1, "mGiftDesc, getHasGift: false"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 176
    .line 177
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;->REUQEST_MINI_HOME:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;

    .line 178
    .line 179
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->p0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->h0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public onResult(ZLcom/tencent/mobileqq/zplan/minihome/ag;)V
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/zplan/minihome/ag;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestMiniHomeInfo success: "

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
    const-string/jumbo p1, "; hasDestroy : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->E(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "AbsZPlanProfileHeaderView"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->E(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$300(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_d

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$400(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    const-class v2, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$500(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->uin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->m0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    const-class v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 126
    .line 127
    invoke-interface {v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isBizPopGuideShow()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 138
    .line 139
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->askShowGuidanceDialog()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move v3, p1

    .line 145
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/vas/VasIpcTempData;->Companion:Lcom/tencent/mobileqq/vas/VasIpcTempData$Companion;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/VasIpcTempData$Companion;->getTempVar()Lcom/tencent/mobileqq/vas/VasIpcTempData;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    const-wide/16 v5, 0x3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const-wide/16 v5, 0x2

    .line 157
    .line 158
    :goto_1
    const-string/jumbo v7, "key_profile_half_screen"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v7, v5, v6}, Lcom/tencent/mobileqq/vas/VasIpcTempData;->setLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 162
    .line 163
    .line 164
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 165
    .line 166
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_4

    .line 171
    .line 172
    const-string/jumbo p1, "requestMiniHomeInfo failed, app null."

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_4
    if-eqz p2, :cond_c

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "requestMiniHomeInfo isGrayUser: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->e()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "; hasCreatedMiniHome: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "; roomDesc: "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->d()Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 233
    .line 234
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->m0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_5

    .line 239
    .line 240
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->uin:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_8

    .line 251
    .line 252
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 257
    .line 258
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 259
    .line 260
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$600(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 265
    .line 266
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getZPlanMiniHomeSettingSwitch(J)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 281
    .line 282
    if-eqz v4, :cond_6

    .line 283
    .line 284
    const/4 p1, 0x2

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    if-eqz v5, :cond_7

    .line 287
    .line 288
    move p1, v1

    .line 289
    :cond_7
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, "requestMiniHomeInfo saveHasCreatedMiniHome "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 315
    .line 316
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->saveHasCreatedMiniHome(I)V

    .line 317
    .line 318
    .line 319
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 320
    .line 321
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$700(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 326
    .line 327
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->uin:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_9

    .line 336
    .line 337
    return-void

    .line 338
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->b()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_a

    .line 343
    .line 344
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$800(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 357
    .line 358
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->setTemporaryRoomDesc(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/ao;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 371
    .line 372
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$900(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 379
    .line 380
    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 381
    .line 382
    const-string/jumbo v2, ""

    .line 383
    .line 384
    .line 385
    invoke-interface {p1, v0, v1, v2, v2}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->setStaticImagePath(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 389
    .line 390
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->m0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-nez p1, :cond_b

    .line 395
    .line 396
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->e()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_b

    .line 401
    .line 402
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->b()Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_b

    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-nez p1, :cond_b

    .line 413
    .line 414
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/x;

    .line 419
    .line 420
    invoke-direct {v0, p0, v3}, Lcom/tencent/mobileqq/profilecard/view/head/x;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 424
    .line 425
    .line 426
    :cond_b
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->d()Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minihome/ag;->b()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_c

    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ao;->c()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-nez p1, :cond_c

    .line 445
    .line 446
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/y;

    .line 451
    .line 452
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/profilecard/view/head/y;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;Lcom/tencent/mobileqq/zplan/minihome/ag;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 456
    .line 457
    .line 458
    :cond_c
    return-void

    .line 459
    :cond_d
    :goto_3
    const-string/jumbo p1, "requestMiniHomeInfo failed, cardInfo null."

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-void
.end method
