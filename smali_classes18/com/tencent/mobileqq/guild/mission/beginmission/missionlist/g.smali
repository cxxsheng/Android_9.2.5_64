.class public final Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "missionId",
        "",
        "q",
        "Lh52/a;",
        "mission",
        "",
        "m",
        "o",
        "Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/e;",
        "E",
        "Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/e;",
        "getListener",
        "()Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/e;",
        "listener",
        "Landroid/widget/ImageView;",
        "F",
        "Landroid/widget/ImageView;",
        "missionIcon",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "missionName",
        "H",
        "missionDesc",
        "I",
        "missionStatus",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/e;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->E:Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/e;

    .line 17
    .line 18
    const p2, 0x7f0a3a0e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "itemView.findViewById(R.id.mission_icon)"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->F:Landroid/widget/ImageView;

    .line 34
    .line 35
    const p2, 0x7f0a3a11

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v0, "itemView.findViewById(R.id.mission_name)"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->G:Landroid/widget/TextView;

    .line 51
    .line 52
    const p2, 0x7f0a3a0d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v0, "itemView.findViewById(R.id.mission_desc)"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->H:Landroid/widget/TextView;

    .line 68
    .line 69
    const p2, 0x7f0a3a12

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "itemView.findViewById(R.id.mission_status)"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->I:Landroid/widget/ImageView;

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic l(Lh52/a;Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->n(Lh52/a;Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lh52/a;Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$mission"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lh52/a;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const-string/jumbo v3, "QBaseActivity.sTopActivi\u2026y).supportFragmentManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 32
    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string/jumbo p1, "Illegal missionId"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lh52/a;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Lg52/a;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    invoke-virtual {p0}, Lh52/a;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lh52/a;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lh52/e;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-interface {v0, v3, p0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildInfoSetting(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v0, Lj52/a;->c:Lj52/a;

    .line 95
    .line 96
    invoke-virtual {p0}, Lh52/a;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string/jumbo v1, "enter_setting"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "click_management"

    .line 104
    .line 105
    .line 106
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, p0, v1}, Lj52/a;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_2
    sget-object v0, Lg52/a;->a:Lg52/a;

    .line 115
    .line 116
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 117
    .line 118
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lh52/a;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, v2, p0}, Lg52/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_3
    sget-object v0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;->P:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment$a;

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 132
    .line 133
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lh52/a;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_4
    sget-object v0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;->P:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment$a;

    .line 152
    .line 153
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 154
    .line 155
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lh52/a;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const/4 v2, 0x1

    .line 170
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    :goto_0
    :pswitch_5
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->E:Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/e;

    .line 174
    .line 175
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/e;->onItemClick()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method private final q(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string/jumbo v0, "Illegal missionId"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p1

    .line 13
    :pswitch_0
    const-string/jumbo p1, "em_sgrp_master_guide_welcome"

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_1
    const-string/jumbo p1, "em_sgrp_master_guide_message"

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_2
    const-string/jumbo p1, "em_sgrp_master_guide_manage"

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_3
    const-string/jumbo p1, "em_sgrp_master_guide_share"

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_4
    const-string/jumbo p1, "em_sgrp_master_guide_robot"

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_5
    const-string/jumbo p1, "em_sgrp_master_guide_subchannel"

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final m(Lh52/a;)V
    .locals 5
    .param p1    # Lh52/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mission"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Lh52/a;->c()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->q(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->F:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lh52/a;->c()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->o(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->G:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lh52/a;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->H:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lh52/a;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lh52/a;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->I:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/high16 v3, 0x41c00000    # 24.0f

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->I:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->I:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    const/high16 v1, 0x41200000    # 10.0f

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->I:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v1, 0x7f0814ad

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->I:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/high16 v3, 0x41800000    # 16.0f

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->I:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->I:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    const/high16 v1, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;->I:Landroid/widget/ImageView;

    .line 173
    .line 174
    const v1, 0x7f0813fd

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    .line 179
    .line 180
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 181
    .line 182
    new-instance v1, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/f;

    .line 183
    .line 184
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/f;-><init>(Lh52/a;Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/g;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final o(I)I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string/jumbo v0, "Illegal missionId"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p1

    .line 13
    :pswitch_0
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const p1, 0x7f08104d

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0x7f08104c

    .line 26
    .line 27
    .line 28
    :goto_0
    return p1

    .line 29
    :pswitch_1
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const p1, 0x7f081049

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const p1, 0x7f081048

    .line 42
    .line 43
    .line 44
    :goto_1
    return p1

    .line 45
    :pswitch_2
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const p1, 0x7f081047

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const p1, 0x7f081046

    .line 58
    .line 59
    .line 60
    :goto_2
    return p1

    .line 61
    :pswitch_3
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const p1, 0x7f081044

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const p1, 0x7f081043

    .line 74
    .line 75
    .line 76
    :goto_3
    return p1

    .line 77
    :pswitch_4
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    const p1, 0x7f08104b

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const p1, 0x7f08104a

    .line 90
    .line 91
    .line 92
    :goto_4
    return p1

    .line 93
    :pswitch_5
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    const p1, 0x7f081041

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const p1, 0x7f081040

    .line 106
    .line 107
    .line 108
    :goto_5
    return p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
