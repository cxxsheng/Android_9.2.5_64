.class Lcom/tencent/timi/game/teamlist/view/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/view/e;->n(JIILtrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;Ljava/util/List;Lcom/tencent/timi/game/teamlist/presenter/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/teamlist/presenter/c$b;

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Ljava/util/List;

.field final synthetic m:Lcom/tencent/timi/game/teamlist/view/e;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/view/e;Lcom/tencent/timi/game/teamlist/presenter/c$b;JIILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->m:Lcom/tencent/timi/game/teamlist/view/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->d:Lcom/tencent/timi/game/teamlist/presenter/c$b;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->f:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->h:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->d:Lcom/tencent/timi/game/teamlist/presenter/c$b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->m:Lcom/tencent/timi/game/teamlist/view/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/teamlist/presenter/c$b;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-class v0, Lyn4/g;

    .line 22
    .line 23
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lyn4/g;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-interface {v1, v2}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lgj4/f;

    .line 35
    .line 36
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lgj4/f;

    .line 41
    .line 42
    invoke-interface {v2}, Lgj4/f;->f0()Lgj4/e;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v4, v3

    .line 55
    :goto_0
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Lgj4/e;->l0()Lgj4/d;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lgj4/d;->i()Lyn4/c;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_2
    if-nez v4, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-wide v1, v5

    .line 80
    :goto_1
    new-instance v10, Lcom/tencent/timi/game/room/impl/util/d;

    .line 81
    .line 82
    invoke-direct {v10}, Lcom/tencent/timi/game/room/impl/util/d;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v3, v10, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 86
    .line 87
    iput-wide v1, v10, Lcom/tencent/timi/game/room/impl/util/d;->g:J

    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->e:J

    .line 90
    .line 91
    iput-wide v1, v10, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 92
    .line 93
    iget v1, v4, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/timi/game/utils/b;->g(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v10, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    iput v1, v10, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->f:I

    .line 105
    .line 106
    iput v1, v10, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 107
    .line 108
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lyn4/g;

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->f:I

    .line 115
    .line 116
    invoke-interface {v0, v1}, Lyn4/g;->v1(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput-boolean v0, v10, Lcom/tencent/timi/game/room/impl/util/d;->d:Z

    .line 121
    .line 122
    iput-wide v5, v10, Lcom/tencent/timi/game/room/impl/util/d;->h:J

    .line 123
    .line 124
    new-instance v11, Lcom/tencent/timi/game/room/impl/util/c;

    .line 125
    .line 126
    invoke-direct {v11}, Lcom/tencent/timi/game/room/impl/util/c;-><init>()V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->h:I

    .line 130
    .line 131
    iput v0, v11, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e$a;->i:Ljava/util/List;

    .line 134
    .line 135
    iput-object v0, v11, Lcom/tencent/timi/game/room/impl/util/c;->b:Ljava/util/List;

    .line 136
    .line 137
    const-class v0, Llo4/a;

    .line 138
    .line 139
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v7, v0

    .line 144
    check-cast v7, Llo4/a;

    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v12, Lcom/tencent/timi/game/teamlist/view/e$a$a;

    .line 152
    .line 153
    invoke-direct {v12, p0}, Lcom/tencent/timi/game/teamlist/view/e$a$a;-><init>(Lcom/tencent/timi/game/teamlist/view/e$a;)V

    .line 154
    .line 155
    .line 156
    invoke-interface/range {v7 .. v12}, Llo4/a;->u2(ZLandroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
