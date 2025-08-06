.class public Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/setting/ui/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/timi/game/team/impl/main/d;

.field private h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->d:Ljava/util/List;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->e:Ljava/util/List;

    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->d:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->e:Ljava/util/List;

    .line 8
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->d:Ljava/util/List;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->e:Ljava/util/List;

    .line 12
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->g()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->i:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, p0, v1}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->k(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/team/impl/setting/ui/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->h()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->j(Lcom/tencent/timi/game/team/impl/setting/ui/a;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->e:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/timi/game/team/impl/setting/ui/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->f()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public d()Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;
    .locals 5

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->base_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 9
    .line 10
    iget-wide v2, v2, Lcom/tencent/timi/game/team/impl/main/d;->c:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/timi/game/team/impl/setting/ui/a;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->g(Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, v1, Lyn4/h;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 52
    .line 53
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->enter_condition:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 61
    .line 62
    iget v3, v3, Lyn4/h;->d:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->qq_live_room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 72
    .line 73
    iget-object v3, v3, Lyn4/h;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->qq_live_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 83
    .line 84
    iget-wide v3, v3, Lyn4/h;->b:J

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->live_uid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 94
    .line 95
    iget-wide v3, v3, Lyn4/h;->f:J

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->anchor_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 105
    .line 106
    iget-object v3, v3, Lyn4/h;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->trtc_room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 116
    .line 117
    iget-object v3, v3, Lyn4/h;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->is_screen_capture:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 127
    .line 128
    iget-boolean v3, v3, Lyn4/h;->e:Z

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 141
    .line 142
    iget-object v1, v1, Lyn4/h;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_2

    .line 149
    .line 150
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateSchema;

    .line 151
    .line 152
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateSchema;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateSchema;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 158
    .line 159
    iget-object v3, v3, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    .line 160
    .line 161
    iget-object v3, v3, Lyn4/h;->h:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->create_schema:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateSchema;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-object v0
.end method

.method public e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 8
    .line 9
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public f()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;
    .locals 4

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->m:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->h:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 21
    .line 22
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 28
    .line 29
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->is_private:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 36
    .line 37
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    const-class v2, Lyn4/g;

    .line 40
    .line 41
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lyn4/g;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Lyn4/g;->v1(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 60
    .line 61
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/timi/game/team/impl/main/d;->a:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 71
    .line 72
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->sub_create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 75
    .line 76
    iget v1, v1, Lcom/tencent/timi/game/team/impl/main/d;->b:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->d:Lyn4/c;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 88
    .line 89
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    iget-wide v2, v0, Lyn4/c;->a:J

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 97
    .line 98
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/main/d;->d:Lyn4/c;

    .line 103
    .line 104
    iget-wide v1, v1, Lyn4/c;->b:J

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 110
    .line 111
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/main/d;->d:Lyn4/c;

    .line 116
    .line 117
    iget-object v1, v1, Lyn4/c;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->h:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 123
    .line 124
    return-object v0
.end method

.method public i(Lcom/tencent/timi/game/team/impl/main/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->m:I

    .line 4
    .line 5
    return-void
.end method

.method public j(Lcom/tencent/timi/game/team/impl/setting/ui/a;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView$a;-><init>(Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->o(Lcom/tencent/timi/game/team/impl/setting/ui/a$a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f:Lcom/tencent/timi/game/team/impl/main/d;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->i:Ljava/util/List;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->m:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->c(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Lcom/tencent/timi/game/team/impl/main/d;Ljava/util/List;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/team/impl/setting/ui/a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v1, 0x7f0d1f02

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/tencent/timi/game/team/impl/setting/ui/c;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/c;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    const v3, 0x7f0d1f03

    .line 28
    .line 29
    .line 30
    if-ne p2, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, v3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/timi/game/team/impl/setting/ui/d;

    .line 45
    .line 46
    invoke-direct {p2, p1, v0}, Lcom/tencent/timi/game/team/impl/setting/ui/d;-><init>(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    const/4 v2, 0x3

    .line 51
    if-ne p2, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, v3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/tencent/timi/game/team/impl/setting/ui/d;

    .line 66
    .line 67
    invoke-direct {p2, p1, v1}, Lcom/tencent/timi/game/team/impl/setting/ui/d;-><init>(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_2
    const/4 v1, 0x4

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const v1, 0x7f0d1f00

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContinuousHolder;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContinuousHolder;-><init>(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_3
    const/4 v0, 0x5

    .line 96
    if-ne p2, v0, :cond_4

    .line 97
    .line 98
    new-instance p2, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    const p1, 0x7f0a687b

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/tencent/timi/game/team/impl/setting/ui/b;

    .line 114
    .line 115
    invoke-direct {p1, p2}, Lcom/tencent/timi/game/team/impl/setting/ui/b;-><init>(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_4
    const/4 p1, 0x0

    .line 120
    return-object p1
.end method

.method public l(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/timi/game/team/impl/setting/ui/a;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->i()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v3, v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v4, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->n(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method
