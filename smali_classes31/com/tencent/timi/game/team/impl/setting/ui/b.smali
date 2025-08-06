.class public Lcom/tencent/timi/game/team/impl/setting/ui/b;
.super Lcom/tencent/timi/game/team/impl/setting/ui/a;
.source "P"


# instance fields
.field private D:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b;->D:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 7
    .line 8
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    const/4 v1, -0x2

    .line 12
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x41d00000    # 26.0f

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b;->D:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/timi/game/team/impl/setting/ui/b;)Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b;->D:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 2
    .line 3
    return-object p0
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b;->D:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 6
    .line 7
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 8
    .line 9
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->main_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lno4/k;->a:Lno4/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Lno4/k;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lno4/k;->e()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lno4/i;->a:Lno4/i;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/timi/game/team/impl/setting/ui/b$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/setting/ui/b$a;-><init>(Lcom/tencent/timi/game/team/impl/setting/ui/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lno4/i;->a(Lno4/i$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public c(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Lcom/tencent/timi/game/team/impl/main/d;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;",
            "Lcom/tencent/timi/game/team/impl/main/d;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->c(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Lcom/tencent/timi/game/team/impl/main/d;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->l()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/b;->s()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b;->D:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b;->D:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/b;->r()Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public r()Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b;->D:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "Team_Config"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "getGiftConfig mGiftSelectView not enable"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b;->D:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;->p()Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "getGiftConfig dataEx is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 36
    .line 37
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v4, v4, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->b()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v4, v4, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget v4, v4, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "getGiftConfig id:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ", num:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ", name:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, ", material_id:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-static {v2, v3, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method
