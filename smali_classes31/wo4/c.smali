.class public Lwo4/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltrpc/yes/common/YoloRoomOuterClass$ListParam;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwo4/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwo4/c;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwo4/c;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput p1, p0, Lwo4/c;->d:I

    .line 26
    .line 27
    invoke-direct {p0}, Lwo4/c;->e()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private e()V
    .locals 15

    .line 1
    :try_start_0
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/h;

    .line 8
    .line 9
    iget v1, p0, Lwo4/c;->d:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 16
    .line 17
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 24
    .line 25
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->main_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 32
    .line 33
    iget-object v3, v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_sub_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v3, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 40
    .line 41
    iget-object v3, v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->selected_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 48
    .line 49
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->unselected_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v3, 0x0

    .line 56
    move v11, v3

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v11, v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v12, v3

    .line 68
    check-cast v12, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 69
    .line 70
    iget-object v13, p0, Lwo4/c;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v14, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 73
    .line 74
    move-object v3, v14

    .line 75
    move-object v4, v12

    .line 76
    move-object v5, v2

    .line 77
    move-object v6, v9

    .line 78
    move-object v7, v10

    .line 79
    move-object v8, v0

    .line 80
    invoke-direct/range {v3 .. v8}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;-><init>(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lwo4/c;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v4, v12, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    add-int/lit8 v11, v11, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    const-string/jumbo v0, "TeamListFilterModel"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "SmobaConfigItem \u521d\u59cb\u5316\u5f02\u5e38"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo4/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 8
    .line 9
    return-object p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwo4/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo4/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lwo4/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$ListParam;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwo4/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwo4/c;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 23
    .line 24
    iget-object v2, p0, Lwo4/c;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->o0()Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lwo4/c;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "-index"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "TeamListFilterModel"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->value:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "  "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "-value"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object v0, p0, Lwo4/c;->c:Ljava/util/ArrayList;

    .line 133
    .line 134
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwo4/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->p0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
