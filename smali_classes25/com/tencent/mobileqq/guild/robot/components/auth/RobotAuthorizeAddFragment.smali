.class public Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# instance fields
.field private C:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private D:I

.field private E:Ljava/lang/String;

.field private F:Lk72/d;

.field private G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

.field private H:Ljava/lang/String;

.field private I:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->D:I

    .line 6
    .line 7
    const-string/jumbo v0, "cancel"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->E:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->I:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Ag(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Ng(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lmqq/util/WeakReference;JJJLjava/lang/String;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Mg(Lmqq/util/WeakReference;JJJLjava/lang/String;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Ig(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Kg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Jg(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fg(Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/widget/Button;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const v1, 0x7f0a267b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const v2, 0x7f0a268c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const v3, 0x7f0a267a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/widget/ImageView;

    .line 38
    .line 39
    const v4, 0x7f0a268b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroid/widget/ImageView;

    .line 47
    .line 48
    const v5, 0x7f0a267c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const v6, 0x7f0a75d1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const v7, 0x7f0a75d0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->g()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v10, 0x2

    .line 96
    if-ne v9, v10, :cond_1

    .line 97
    .line 98
    new-instance v0, Lp72/h;

    .line 99
    .line 100
    invoke-direct {v0, p0, v3, v4, p1}, Lp72/h;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/robot/components/auth/e;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lp72/i;

    .line 107
    .line 108
    invoke-direct {v0, p0, v3, v4, p1}, Lp72/i;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/robot/components/auth/e;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->p0(Z)V

    .line 125
    .line 126
    .line 127
    :goto_0
    const-string/jumbo p1, "em_qqrobot_cancel"

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Hg(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private Gg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "pg_qqrobot_add_permissions_more"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 77
    .line 78
    iget-wide v2, v2, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->b:J

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    const-string/jumbo v2, "qq_robot_channel_name"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "qq_robot_channel_id"

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "qq_robot_user_from"

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->H:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "qq_robot_role_type"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 133
    .line 134
    iget-wide v1, v1, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->d:J

    .line 135
    .line 136
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "qq_robot_robot_id"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 153
    .line 154
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    return-void
.end method

.method private Hg(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic Ig(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->I:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->p0(Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->I:Z

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic Jg(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->p0(Z)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->I:Z

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic Kg(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->cancel()V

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

.method private synthetic Lg(Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/widget/Button;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lzh0/f;->k:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->e()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->k0()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "qq_robot_robot_role_type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->l0()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, "qq_robot_on_off"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "em_qqrobot_allow"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Hg(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static synthetic Mg(Lmqq/util/WeakReference;JJJLjava/lang/String;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 17

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-wide/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v10, p8

    .line 10
    .line 11
    move/from16 v0, p11

    .line 12
    .line 13
    move-object/from16 v1, p12

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    const-string/jumbo v11, ", robotName: "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v12, ", robotTid: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v13, ", robotUin: "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v15, "RobotAuthorizeFragment"

    .line 31
    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    if-eqz v16, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static/range {p13 .. p13}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->m(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    if-eqz v16, :cond_1

    .line 49
    .line 50
    move-object v0, v9

    .line 51
    move-object/from16 v1, p9

    .line 52
    .line 53
    move-wide/from16 v2, p1

    .line 54
    .line 55
    move-wide/from16 v4, p3

    .line 56
    .line 57
    move-wide/from16 v6, p5

    .line 58
    .line 59
    move-object/from16 v8, p7

    .line 60
    .line 61
    move-object/from16 v9, p13

    .line 62
    .line 63
    move-object/from16 v10, p8

    .line 64
    .line 65
    move-object/from16 v11, p10

    .line 66
    .line 67
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Vg(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;JJJLjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Lk72/d;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, "failed to get permissions, code: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, ", message: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v14, ", guildId: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-static {v15, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "failed to get robot permissions, server message: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v10, v0, v1}, Lk72/d;->a(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void

    .line 151
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "cancel showing, guildId: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v1, 0x2

    .line 188
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, -0x2

    .line 192
    const-string/jumbo v1, "cancel"

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, v0, v1}, Lk72/d;->a(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private static synthetic Ng(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move-object v10, p3

    .line 4
    move/from16 v2, p6

    .line 5
    .line 6
    move-object/from16 v3, p7

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    const-string/jumbo v5, ", robotoInfo: "

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const-string/jumbo v7, "RobotAuthorizeFragment"

    .line 19
    .line 20
    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->m(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    move-object v0, v4

    .line 56
    move-object/from16 v1, p4

    .line 57
    .line 58
    move-wide v4, v5

    .line 59
    move-wide v6, v7

    .line 60
    move-object v8, v9

    .line 61
    move-object/from16 v9, p8

    .line 62
    .line 63
    move-object v10, p3

    .line 64
    move-object/from16 v11, p5

    .line 65
    .line 66
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Vg(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;JJJLjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Lk72/d;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, "failed to get permissions, code: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, ", message: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, ", guildChannel: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    if-eqz v10, :cond_3

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "failed to get robot permissions, server message: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p3, v2, v0}, Lk72/d;->a(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    return-void

    .line 145
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "cancel showing, guildChannel: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    if-eqz v10, :cond_6

    .line 179
    .line 180
    const/4 v0, -0x2

    .line 181
    const-string/jumbo v1, "cancel"

    .line 182
    .line 183
    .line 184
    invoke-interface {p3, v0, v1}, Lk72/d;->a(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method public static Sg(Landroidx/fragment/app/FragmentActivity;JJJLjava/lang/String;Lk72/d;Ljava/lang/String;)V
    .locals 13
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lk72/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v1, Lmqq/util/WeakReference;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    new-instance v12, Lp72/e;

    .line 14
    .line 15
    move-object v0, v12

    .line 16
    move-wide v2, p1

    .line 17
    move-wide/from16 v4, p3

    .line 18
    .line 19
    move-wide/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    move-object/from16 v11, p9

    .line 26
    .line 27
    invoke-direct/range {v0 .. v11}, Lp72/e;-><init>(Lmqq/util/WeakReference;JJJLjava/lang/String;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-wide v0, p1

    .line 31
    move-wide/from16 v2, p3

    .line 32
    .line 33
    invoke-static {p1, p2, v2, v3, v12}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->l(JJLcom/tencent/mobileqq/guild/robot/components/auth/b$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static Tg(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Lk72/d;Ljava/lang/String;)V
    .locals 15
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lk72/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v5, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v9, p4

    .line 9
    .line 10
    move-object/from16 v10, p5

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-nez v9, :cond_1

    .line 22
    .line 23
    new-instance v1, Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    new-instance v9, Lp72/j;

    .line 37
    .line 38
    move-object v0, v9

    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    move-object/from16 v4, p5

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    move-object/from16 v6, p6

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lp72/j;-><init>(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v8, v11, v12, v9}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->l(JJLcom/tencent/mobileqq/guild/robot/components/auth/b$a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->i()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    move-object v0, p0

    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    move-wide v2, v6

    .line 76
    move-wide v4, v11

    .line 77
    move-wide v6, v13

    .line 78
    move-object/from16 v9, p4

    .line 79
    .line 80
    move-object/from16 v10, p5

    .line 81
    .line 82
    move-object/from16 v11, p6

    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Vg(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;JJJLjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Lk72/d;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :cond_2
    :goto_1
    if-eqz v10, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "invalid parameters, hostActivity: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, ", appRuntime: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, ", guildChannel: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ", robotoInfo: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, ", authorizeInfo: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "RobotAuthorizeFragment"

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    const/4 v0, -0x1

    .line 158
    const-string/jumbo v1, "failed to show, invalid parameters."

    .line 159
    .line 160
    .line 161
    invoke-interface {v10, v0, v1}, Lk72/d;->a(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method private static Vg(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;JJJLjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Lk72/d;Ljava/lang/String;)V
    .locals 11
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lk72/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "RobotAuthorizeFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    move-object v3, p1

    .line 15
    move-wide v4, p2

    .line 16
    move-wide v6, p4

    .line 17
    move-wide/from16 v8, p6

    .line 18
    .line 19
    move-object/from16 v10, p8

    .line 20
    .line 21
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;-><init>(Lmqq/app/AppRuntime;JJJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p10

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Pg(Lk72/d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Qg(Lcom/tencent/mobileqq/guild/robot/components/auth/b;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p11

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Rg(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->o(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p9

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->n(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private cancel()V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->D:I

    .line 3
    .line 4
    const-string/jumbo v0, "cancel"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->E:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private initView()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 2
    .line 3
    const-string/jumbo v1, "RobotAuthorizeFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "init view with null controller, return"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->a:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroid/view/View;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    const v6, 0x7f0a30d9

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Landroid/widget/ImageView;

    .line 53
    .line 54
    const v7, 0x7f0a72bd

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Landroid/widget/TextView;

    .line 62
    .line 63
    const v8, 0x7f0a72bc

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Landroid/widget/TextView;

    .line 71
    .line 72
    const v9, 0x7f0a5f79

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    const v10, 0x7f0a0b49

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Landroid/widget/Button;

    .line 89
    .line 90
    const v11, 0x7f0a0b48

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroid/widget/Button;

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    if-eqz v9, :cond_5

    .line 106
    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    instance-of v1, v3, Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 117
    .line 118
    iget-wide v11, v1, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->c:J

    .line 119
    .line 120
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 125
    .line 126
    const-class v11, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;

    .line 127
    .line 128
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;

    .line 133
    .line 134
    invoke-interface {v11, v3, v1, v2}, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    new-array v1, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    aput-object v5, v1, v2

    .line 149
    .line 150
    const v2, 0x7f1218dc

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/auth/e;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/e;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->f()Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->o0(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lp72/f;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lp72/f;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lp72/g;

    .line 194
    .line 195
    invoke-direct {v0, p0, v1, v4}, Lp72/g;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/widget/Button;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v1, v10}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Fg(Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/widget/Button;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "em_qqrobot_allow"

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-direct {p0, v4, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Hg(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "icon = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, " description = "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, " recyclerView = "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, " reject = "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, " permit = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Lg(Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/widget/Button;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method Og()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateMemberDataEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateMemberDataEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->D:I

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->E:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Pg(Lk72/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->F:Lk72/d;

    .line 2
    .line 3
    return-void
.end method

.method public Qg(Lcom/tencent/mobileqq/guild/robot/components/auth/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/b;

    .line 2
    .line 3
    return-void
.end method

.method public Rg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method Ug(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->D:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const p2, 0x7f0a0b48

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d09a1

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->F:Lk72/d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->D:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->E:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lk72/d;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/android/material/bottomsheet/a;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v2, v2, Landroid/view/View;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, -0x1

    .line 59
    const/4 v3, -0x2

    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x50

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v2, 0x7f13020a

    .line 73
    .line 74
    .line 75
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->C:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->initView()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Gg()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
