.class public Lcom/tencent/timi/game/team/impl/setting/ui/d;
.super Lcom/tencent/timi/game/team/impl/setting/ui/a;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/team/impl/main/TeamSelectView$c;
.implements Lcom/tencent/timi/game/team/impl/main/TeamSelectView$b;


# instance fields
.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/timi/game/team/impl/main/TeamSelectView;

.field private G:Z

.field private H:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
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
    iput-boolean p2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->G:Z

    .line 5
    .line 6
    const v0, 0x7f0a6883

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->D:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x7f0a6882

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->E:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x8

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a6881

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->F:Lcom/tencent/timi/game/team/impl/main/TeamSelectView;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->setMode(I)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->F:Lcom/tencent/timi/game/team/impl/main/TeamSelectView;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->setOnMultiSelectedListener(Lcom/tencent/timi/game/team/impl/main/TeamSelectView$b;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->F:Lcom/tencent/timi/game/team/impl/main/TeamSelectView;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->setOnSingleSelectedListener(Lcom/tencent/timi/game/team/impl/main/TeamSelectView$c;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method private A(Ljava/util/List;Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;",
            ">;",
            "Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->d:Z

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private q(Ljava/util/List;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;",
            ">;",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p4}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->x(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-direct {v0, p3, p4}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->z(Ljava/util/List;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/4 p4, 0x1

    .line 44
    if-ne p3, p4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p4, 0x0

    .line 48
    :goto_0
    iput-boolean p4, v0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->e:Z

    .line 49
    .line 50
    iput-object p2, v0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->f:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private r(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->F:Lcom/tencent/timi/game/team/impl/main/TeamSelectView;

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
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 18
    .line 19
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 20
    .line 21
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_sub_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 30
    .line 31
    iget-object v3, v3, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 32
    .line 33
    iget-object v3, v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->selected_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 42
    .line 43
    iget-object v4, v4, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 44
    .line 45
    iget-object v4, v4, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->unselected_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->kv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;

    .line 80
    .line 81
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->value:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->q(Ljava/util/List;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->w(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->F:Lcom/tencent/timi/game/team/impl/main/TeamSelectView;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->a(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private s(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_sub_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private t(Ljava/util/List;)Ltrpc/yes/common/YoloRoomOuterClass$ListParam;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;",
            ">;)",
            "Ltrpc/yes/common/YoloRoomOuterClass$ListParam;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->H:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 9
    .line 10
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 39
    .line 40
    iget v2, v2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->b:I

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->value:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private u(Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;)Ltrpc/yes/common/YoloRoomOuterClass$ListParam;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->H:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 12
    .line 13
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->b:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->value:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private v(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->H:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 2
    .line 3
    return-void
.end method

.method private w(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 18
    .line 19
    iget-boolean v1, v1, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->d:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v3

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 39
    .line 40
    iput-boolean v2, p1, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->d:Z

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private x(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->j()Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;->key:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    return v1
.end method

.method private y(Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->k()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->b:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v2, v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->d:Z

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method private z(Ljava/util/List;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;",
            ">;",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;",
            "Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->A(Ljava/util/List;Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->d:Lcom/tencent/timi/game/team/impl/setting/ui/a$a;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->linkage:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->d:Lcom/tencent/timi/game/team/impl/setting/ui/a$a;

    .line 27
    .line 28
    iget-object p2, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->linkage:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2, v1}, Lcom/tencent/timi/game/team/impl/setting/ui/a$a;->a(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->y(Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->d:Lcom/tencent/timi/game/team/impl/setting/ui/a$a;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->linkage:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->d:Lcom/tencent/timi/game/team/impl/setting/ui/a$a;

    .line 57
    .line 58
    iget-object p2, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->linkage:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1, p2, v1}, Lcom/tencent/timi/game/team/impl/setting/ui/a$a;->a(Ljava/util/List;Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->d:Lcom/tencent/timi/game/team/impl/setting/ui/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->d:Lcom/tencent/timi/game/team/impl/setting/ui/a$a;

    .line 18
    .line 19
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->linkage:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, p1, v1}, Lcom/tencent/timi/game/team/impl/setting/ui/a$a;->a(Ljava/util/List;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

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
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->v(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->D:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->d(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Landroid/widget/TextView;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->E:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->s(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->r(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g(Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->F:Lcom/tencent/timi/game/team/impl/main/TeamSelectView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->e()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->t(Ljava/util/List;)Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->F:Lcom/tencent/timi/game/team/impl/main/TeamSelectView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->d()Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->u(Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;)Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->list_param_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->n(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/d;->H:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/d;->r(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
