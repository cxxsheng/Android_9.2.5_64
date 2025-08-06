.class public Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private I:Z

.field private m:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;


# direct methods
.method public constructor <init>(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->H:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->I:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->m:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->C:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->D:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->E:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->F:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    move p2, p1

    .line 33
    :goto_0
    iget-object p3, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->m:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 34
    .line 35
    iget-object p3, p3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->kv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-ge p2, p3, :cond_1

    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->G:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object p4, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->m:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 50
    .line 51
    iget-object p4, p4, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->kv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;

    .line 62
    .line 63
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->H:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    move p4, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move p4, p1

    .line 73
    :goto_1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->G:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;

    .line 100
    .line 101
    iget-object p2, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string/jumbo p3, "TeamListFilterUnitAdapter"

    .line 108
    .line 109
    .line 110
    invoke-static {p3, p2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$2;-><init>(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private r0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->I:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->H:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->H:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->q0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->G:Ljava/util/ArrayList;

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

.method public o0()Ltrpc/yes/common/YoloRoomOuterClass$ListParam;
    .locals 5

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
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->m:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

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
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    iget-object v4, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->H:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->H:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->G:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;

    .line 55
    .line 56
    iget-object v4, v4, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->value:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->value:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/teamlist/view/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/timi/game/teamlist/view/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->C:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->E:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->F:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/timi/game/teamlist/view/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->I:Z

    .line 24
    .line 25
    xor-int/2addr v2, v0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->I:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p1, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->H:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v1, p1, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->G:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;

    .line 63
    .line 64
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v1, p1, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v1, p1, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;-><init>(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1f36

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/timi/game/teamlist/view/a;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/teamlist/view/a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public p0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
