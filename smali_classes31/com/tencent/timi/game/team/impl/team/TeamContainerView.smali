.class public Lcom/tencent/timi/game/team/impl/team/TeamContainerView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lyn4/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Lcom/tencent/image/URLImageView;

.field private E:Landroid/widget/FrameLayout;

.field private F:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

.field private G:Landroid/view/View;

.field private H:Lcom/tencent/timi/game/team/impl/team/TeamGiftBannerView;

.field private I:J

.field private J:I

.field private K:I

.field private L:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

.field private M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field private N:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

.field private P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/main/a;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;

.field private R:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private S:Landroid/app/Activity;

.field private T:Landroidx/customview/widget/ViewDragHelper;

.field private U:F

.field private V:I

.field private W:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

.field private a0:Landroid/view/View$OnClickListener;

.field private b0:Lyn4/q;

.field private c0:Lyn4/p;

.field public d:Landroid/widget/ImageView;

.field private d0:Lyn4/t;

.field public e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

.field private f:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

.field private h:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

.field private i:Lcom/tencent/timi/game/team/impl/input/TeamOperateView;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->P:Ljava/util/List;

    .line 3
    new-instance v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    invoke-direct {v0}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->R:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V

    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->b0:Lyn4/q;

    .line 5
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$b;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$b;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V

    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c0:Lyn4/p;

    .line 6
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$c;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$c;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V

    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d0:Lyn4/t;

    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->S:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;ILcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->v(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;ILcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->s()V

    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshViewMode type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->N:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TeamContainerView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->N:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->setToNormalMode()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->H:Lcom/tencent/timi/game/team/impl/team/TeamGiftBannerView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 47
    .line 48
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 49
    .line 50
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 51
    .line 52
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/team/TeamGiftBannerView;->d(Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->setToGiftMode()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->p()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {v1, v2, v3}, Lyn4/g;->m(J)Lzn4/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->b0:Lyn4/q;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lzn4/d;->K(Lyn4/q;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lyn4/g;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->p()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-interface {v1, v2, v3}, Lyn4/g;->m(J)Lzn4/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c0:Lyn4/p;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lzn4/d;->A(Lyn4/p;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lyn4/g;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->p()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-interface {v0, v1, v2}, Lyn4/g;->m(J)Lzn4/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d0:Lyn4/t;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lzn4/d;->U(Lyn4/t;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private I(Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->L:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->bg_top_area_gift:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->L:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 20
    .line 21
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 22
    .line 23
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->bg_top_area_gift:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->L:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 31
    .line 32
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 33
    .line 34
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->chat_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 35
    .line 36
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;->head_bg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->F:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const v2, 0x7f084ddf

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const v2, 0x7f084dde

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-static {v1, v0, v2}, Lcom/tencent/timi/game/team/impl/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo v0, "#FFD594"

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "#FFFFFF"

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-string/jumbo v0, "#FCF9F5"

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "#F3F1EA"

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->F:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->F:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 111
    .line 112
    const/4 v5, -0x1

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/high16 v1, 0x41700000    # 15.0f

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v3 .. v9}, Lcom/tencent/timi/game/team/impl/b;->e(Landroid/view/View;Ljava/util/List;IFFFF)V

    .line 134
    .line 135
    .line 136
    :goto_3
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->L:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 139
    .line 140
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 141
    .line 142
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_handle_slider:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->L:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 155
    .line 156
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 157
    .line 158
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_handle_slider:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->L:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 166
    .line 167
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 168
    .line 169
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_handle_slider:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_4
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->D:Lcom/tencent/image/URLImageView;

    .line 176
    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    const p1, 0x7f084e8a

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    const p1, 0x7f084e89

    .line 184
    .line 185
    .line 186
    :goto_5
    invoke-static {v1, v0, p1}, Lcom/tencent/timi/game/team/impl/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->p()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {v1, v2, v3}, Lyn4/g;->m(J)Lzn4/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->b0:Lyn4/q;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lzn4/d;->n(Lyn4/q;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lyn4/g;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->p()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-interface {v1, v2, v3}, Lyn4/g;->m(J)Lzn4/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c0:Lyn4/p;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lzn4/d;->p(Lyn4/p;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lyn4/g;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->p()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-interface {v0, v1, v2}, Lyn4/g;->m(J)Lzn4/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d0:Lyn4/t;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lzn4/d;->L(Lyn4/t;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private K(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 10
    .line 11
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lzn4/c;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lyn4/g;

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lzn4/c;->N()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lyn4/g;

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lzn4/c;->B()Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->i:Lcom/tencent/timi/game/team/impl/input/TeamOperateView;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->a()Loo4/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lyn4/g;

    .line 62
    .line 63
    iget-wide v7, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 64
    .line 65
    invoke-interface {v0, v7, v8}, Lyn4/g;->h0(J)Lzn4/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Lzn4/c;->V()Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v3, p1

    .line 74
    invoke-interface/range {v2 .. v7}, Loo4/a;->a(Ljava/util/List;Ltrpc/yes/common/CommonOuterClass$QQUserId;ILtrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->P:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/timi/game/team/impl/main/a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->N:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 22
    .line 23
    invoke-interface {v1, v2, v3}, Lcom/tencent/timi/game/team/impl/main/a;->e(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private M(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->o(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->i:Lcom/tencent/timi/game/team/impl/input/TeamOperateView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->c()Loo4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Loo4/b;->b(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->i:Lcom/tencent/timi/game/team/impl/input/TeamOperateView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->d()Loo4/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Loo4/c;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->a0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->Q:Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->V:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->U:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/title/TeamTitleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->f:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Landroidx/customview/widget/ViewDragHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->q(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->K(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(JLjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lyn4/g;->L(J)Lzn4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lzn4/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-class p1, Lfn4/a;

    .line 18
    .line 19
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lfn4/a;

    .line 24
    .line 25
    invoke-interface {p1}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 44
    .line 45
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    const/4 p1, 0x1

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object p2, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move p2, p1

    .line 66
    :goto_1
    const/4 v0, 0x3

    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    if-eqz p0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 p1, 0x2

    .line 74
    :goto_2
    if-eq p1, p2, :cond_5

    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "getFinalSelfVoiceSwitchType status is not equal! finalSwitchType = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, ", selfSwitchType = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string/jumbo p2, "GangupRoomMainPageLogic"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    move p2, p1

    .line 110
    :goto_3
    return p2
.end method

.method private q(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->Q(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    if-ne p1, p3, :cond_1

    .line 8
    .line 9
    const-class p1, Llo4/a;

    .line 10
    .line 11
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Llo4/a;

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 18
    .line 19
    invoke-interface {p3, v0, v1}, Llo4/a;->n1(J)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Llo4/a;

    .line 30
    .line 31
    invoke-interface {p1}, Llo4/a;->J0()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 40
    .line 41
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 57
    .line 58
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/timi/game/room/impl/util/g;->e(JLtrpc/yes/common/CommonOuterClass$QQUserId;J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->J()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1efc

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->K:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "yes_game_id"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 19
    .line 20
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 21
    .line 22
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "yes_user_from"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-class v1, Lui4/b;

    .line 39
    .line 40
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lui4/b;

    .line 45
    .line 46
    const-string/jumbo v2, "pg_yes_smoba_team"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, p0, v2, v0}, Lui4/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->r()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->x()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->u()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->G()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->R:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->J:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->q(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$f;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$f;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->setMessageListener(Lcom/tencent/timi/game/component/chat/message/n;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->P:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->f:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->P:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->P:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->i:Lcom/tencent/timi/game/team/impl/input/TeamOperateView;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->P:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/timi/game/team/impl/main/a;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->N:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->R:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 48
    .line 49
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/timi/game/team/impl/main/a;->A(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-class v0, Lyn4/g;

    .line 54
    .line 55
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lyn4/g;

    .line 60
    .line 61
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 62
    .line 63
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lzn4/c;->l()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->K(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lyn4/g;

    .line 79
    .line 80
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 81
    .line 82
    invoke-interface {v1, v2, v3}, Lyn4/g;->m(J)Lzn4/d;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$g;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$g;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2}, Lzn4/d;->E(Lyn4/u;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lyn4/g;

    .line 99
    .line 100
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 101
    .line 102
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-class v2, Lfn4/a;

    .line 107
    .line 108
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lfn4/a;

    .line 113
    .line 114
    invoke-interface {v2}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v1, v2}, Lzn4/c;->M(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ne v3, v2, :cond_1

    .line 132
    .line 133
    new-instance v3, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$h;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$h;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V

    .line 136
    .line 137
    .line 138
    const-class v4, Lhn4/c;

    .line 139
    .line 140
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lhn4/c;

    .line 145
    .line 146
    invoke-interface {v4, v3}, Lhn4/c;->d2(Lhn4/a;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    if-eqz v1, :cond_2

    .line 150
    .line 151
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->leave_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ne v1, v2, :cond_2

    .line 158
    .line 159
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lyn4/g;

    .line 164
    .line 165
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 166
    .line 167
    invoke-interface {v0, v1, v2}, Lyn4/g;->w1(J)Lzn4/b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-interface {v0, v1, v2, v2}, Lzn4/b;->X(ZLtrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$9;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$9;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V

    .line 179
    .line 180
    .line 181
    const-wide/16 v1, 0x1f4

    .line 182
    .line 183
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private v(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;ILcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->K:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->J:I

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->N:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 8
    .line 9
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 16
    .line 17
    const-class p1, Lfn4/a;

    .line 18
    .line 19
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lfn4/a;

    .line 24
    .line 25
    invoke-interface {p1}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->R:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 30
    .line 31
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 34
    .line 35
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 36
    .line 37
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 47
    .line 48
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 49
    .line 50
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x2

    .line 57
    if-ne p1, p2, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->R:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 60
    .line 61
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 64
    .line 65
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 66
    .line 67
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const-class p1, Lai4/h;

    .line 77
    .line 78
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lai4/h;

    .line 83
    .line 84
    iget p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->K:I

    .line 85
    .line 86
    invoke-interface {p1, p2}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->L:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 91
    .line 92
    return-void
.end method

.method private w()V
    .locals 4

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lzn4/c;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->K:I

    .line 23
    .line 24
    const/16 v2, 0x65

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_smoba_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSmobaConf;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSmobaConf;->yolo_smoba_room_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->room_background_img_v2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_smoba_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSmobaConf;

    .line 42
    .line 43
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSmobaConf;->yolo_smoba_room_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;

    .line 44
    .line 45
    iget-object v0, v0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->is_use_voice:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_game_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGameConf;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGameConf;->room_background_img_v2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_game_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGameConf;

    .line 62
    .line 63
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGameConf;->is_use_voice:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_0
    const-class v1, Lai4/h;

    .line 72
    .line 73
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lai4/h;

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->K:I

    .line 80
    .line 81
    invoke-interface {v1, v2}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 86
    .line 87
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->chat_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 88
    .line 89
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;->bg_hue:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 96
    .line 97
    const v3, -0xa1111

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1, v3}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->setChatViewBackground(Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->i:Lcom/tencent/timi/game/team/impl/input/TeamOperateView;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->setVoiceEnable(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->setVoiceEnable(Z)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    const v0, 0x7f0a68a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 11
    .line 12
    const v0, 0x7f0a68ad

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->f:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 22
    .line 23
    const v0, 0x7f0a68a8

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->w()Lcom/tencent/timi/game/team/impl/input/TeamOperateView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->i:Lcom/tencent/timi/game/team/impl/input/TeamOperateView;

    .line 41
    .line 42
    const v0, 0x7f0a1f82

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->m:Landroid/view/View;

    .line 50
    .line 51
    const v0, 0x7f0a6884

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->C:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    const v0, 0x7f0a68a6

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->D:Lcom/tencent/image/URLImageView;

    .line 72
    .line 73
    const v0, 0x7f0a68a7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->E:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->D:Lcom/tencent/image/URLImageView;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$e;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$e;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f0a6c97

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->F:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 104
    .line 105
    const v0, 0x7f0a6c96

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->G:Landroid/view/View;

    .line 113
    .line 114
    const v0, 0x7f0a1f8a

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/timi/game/team/impl/team/TeamGiftBannerView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->H:Lcom/tencent/timi/game/team/impl/team/TeamGiftBannerView;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/high16 v1, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->F:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-virtual {v1, v0, v0, v2, v2}, Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;->setRadius(FFFF)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->t()V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->F()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 11
    .line 12
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->S:Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 30
    .line 31
    .line 32
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->V:I

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    const v1, 0x3e99999a    # 0.3f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    iput v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->U:F

    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public B()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->F()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "TeamContainerView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "context not match"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->W:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->s(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v1, Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/tencent/timi/game/gift/impl/timi/a;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x2713

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/gift/impl/timi/a;->b(I)Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/tencent/timi/game/gift/impl/timi/a;->e(J)Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->R:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/gift/impl/timi/a;->f(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/gift/impl/timi/a;->c(I)Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/gift/impl/timi/a;->d(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->C:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/a;->a(Landroid/view/ViewGroup;)Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->W:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->m:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->F(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->W:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->z(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->W:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->M(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public D()V
    .locals 3

    .line 1
    const-string/jumbo v0, "TeamContainerView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPageHide()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->E()V

    .line 13
    .line 14
    .line 15
    const-class v0, Lyn4/g;

    .line 16
    .line 17
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lyn4/g;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, p0}, Lyn4/g;->z0(JLyn4/f;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->J()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->G()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public N()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public O(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->M:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->N:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->L()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->L()Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/16 v3, 0x1c

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v4, 0x3f19999a    # 0.6f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    invoke-static {v3}, Lfj4/b;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v3}, Lfj4/b;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v2, 0x2

    .line 54
    new-array v4, v2, [I

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->getX()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x0

    .line 66
    aget v8, v4, v7

    .line 67
    .line 68
    sub-int/2addr v6, v8

    .line 69
    int-to-float v6, v6

    .line 70
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->getY()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v8, 0x1

    .line 80
    aget v9, v4, v8

    .line 81
    .line 82
    sub-int/2addr v6, v9

    .line 83
    int-to-float v6, v6

    .line 84
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->getResId()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-object v6, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    new-array v9, v2, [I

    .line 109
    .line 110
    invoke-virtual {v1, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->getDuration()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    new-instance v12, Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    invoke-direct {v12}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v12, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 123
    .line 124
    new-array v13, v2, [F

    .line 125
    .line 126
    aput v5, v13, v7

    .line 127
    .line 128
    aget v5, v9, v7

    .line 129
    .line 130
    aget v14, v4, v7

    .line 131
    .line 132
    sub-int/2addr v5, v14

    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-static {v3}, Lfj4/b;->b(I)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    sub-int/2addr v14, v15

    .line 142
    div-int/2addr v14, v2

    .line 143
    add-int/2addr v5, v14

    .line 144
    int-to-float v5, v5

    .line 145
    aput v5, v13, v8

    .line 146
    .line 147
    const-string/jumbo v5, "translationX"

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v12, Lqs/b;

    .line 155
    .line 156
    const v13, 0x3e28f5c3    # 0.165f

    .line 157
    .line 158
    .line 159
    const v14, 0x3f570a3d    # 0.84f

    .line 160
    .line 161
    .line 162
    const v15, 0x3ee147ae    # 0.44f

    .line 163
    .line 164
    .line 165
    const/high16 v3, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-direct {v12, v13, v14, v15, v3}, Lqs/b;-><init>(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    .line 178
    .line 179
    .line 180
    new-instance v5, Landroid/animation/ObjectAnimator;

    .line 181
    .line 182
    invoke-direct {v5}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 186
    .line 187
    new-array v12, v2, [F

    .line 188
    .line 189
    aput v6, v12, v7

    .line 190
    .line 191
    aget v6, v9, v8

    .line 192
    .line 193
    aget v4, v4, v8

    .line 194
    .line 195
    sub-int/2addr v6, v4

    .line 196
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/16 v7, 0x1c

    .line 201
    .line 202
    invoke-static {v7}, Lfj4/b;->b(I)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    sub-int/2addr v4, v7

    .line 207
    div-int/2addr v4, v2

    .line 208
    add-int/2addr v6, v4

    .line 209
    int-to-float v4, v6

    .line 210
    aput v4, v12, v8

    .line 211
    .line 212
    const-string/jumbo v4, "translationY"

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v4, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    new-instance v5, Lqs/b;

    .line 220
    .line 221
    invoke-direct {v5, v13, v14, v15, v3}, Lqs/b;-><init>(FFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Landroid/animation/ObjectAnimator;->start()V

    .line 232
    .line 233
    .line 234
    iget-object v4, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 235
    .line 236
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Landroid/animation/ObjectAnimator;

    .line 245
    .line 246
    invoke-direct {v3}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 250
    .line 251
    new-array v4, v2, [F

    .line 252
    .line 253
    fill-array-data v4, :array_0

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "scaleX"

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v4, Lqs/b;

    .line 264
    .line 265
    const v5, 0x3f4147ae    # 0.755f

    .line 266
    .line 267
    .line 268
    const v6, 0x3d4ccccd    # 0.05f

    .line 269
    .line 270
    .line 271
    const v7, 0x3f5ae148    # 0.855f

    .line 272
    .line 273
    .line 274
    const v8, 0x3d75c28f    # 0.06f

    .line 275
    .line 276
    .line 277
    invoke-direct {v4, v5, v6, v7, v8}, Lqs/b;-><init>(FFFF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 281
    .line 282
    .line 283
    const/16 v4, 0xc8

    .line 284
    .line 285
    int-to-long v12, v4

    .line 286
    invoke-virtual {v3, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 287
    .line 288
    .line 289
    sub-long v14, v10, v12

    .line 290
    .line 291
    invoke-virtual {v3, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 295
    .line 296
    .line 297
    new-instance v3, Landroid/animation/ObjectAnimator;

    .line 298
    .line 299
    invoke-direct {v3}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d:Landroid/widget/ImageView;

    .line 303
    .line 304
    new-array v2, v2, [F

    .line 305
    .line 306
    fill-array-data v2, :array_1

    .line 307
    .line 308
    .line 309
    const-string/jumbo v4, "scaleY"

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v3, Lqs/b;

    .line 317
    .line 318
    invoke-direct {v3, v5, v6, v7, v8}, Lqs/b;-><init>(FFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 335
    .line 336
    .line 337
    new-instance v2, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$10;

    .line 338
    .line 339
    move-object/from16 v3, p1

    .line 340
    .line 341
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$10;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v10, v11}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    nop

    .line 349
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->f:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 21
    .line 22
    float-to-int v0, v0

    .line 23
    float-to-int v1, v1

    .line 24
    invoke-virtual {v2, v3, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 34
    .line 35
    invoke-virtual {v2, v4, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->E:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v2, v4, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 55
    :goto_1
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 67
    .line 68
    .line 69
    return v3
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->T:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setOnCollectClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->a0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->f:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->setOnCollectClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnDragChangeListener(Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->Q:Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;

    .line 2
    .line 3
    return-void
.end method

.method public setToGiftMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->H:Lcom/tencent/timi/game/team/impl/team/TeamGiftBannerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->f:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->L:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->o(ZLtrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setToNormalMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->H:Lcom/tencent/timi/game/team/impl/team/TeamGiftBannerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->I(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->f:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->L:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->o(ZLtrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
