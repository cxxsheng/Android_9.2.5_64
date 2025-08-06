.class public Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwo4/d$a;
.implements Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private E:I

.field private d:Lwo4/d;

.field private e:Lcom/tencent/timi/game/teamlist/presenter/a;

.field private f:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

.field private h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/timi/game/teamlist/view/TeamListView;",
            ">;"
        }
    .end annotation
.end field

.field private volatile i:Z

.field private volatile m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwo4/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lwo4/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->d:Lwo4/d;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/timi/game/teamlist/presenter/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/timi/game/teamlist/presenter/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->e:Lcom/tencent/timi/game/teamlist/presenter/a;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;-><init>(Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->f:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->i:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->m:Z

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->C:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lwo4/d;->f:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;",
            ">;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->d:Lwo4/d;

    .line 2
    .line 3
    invoke-virtual {p1, p3, p0}, Lwo4/d;->b(Ljava/util/List;Lwo4/d$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TeamListPresenter"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->h:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->k()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->j()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "onGetTeamIds start"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v0, v4}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "onGetTeamIds end"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v0, v4}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    if-eq v3, v4, :cond_1

    .line 71
    .line 72
    if-eq v2, v4, :cond_1

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->d:Lwo4/d;

    .line 75
    .line 76
    iget-object v4, v4, Lwo4/d;->c:Ljava/util/Vector;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->d:Lwo4/d;

    .line 87
    .line 88
    iget-object v4, v4, Lwo4/d;->c:Ljava/util/Vector;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-lt v2, v4, :cond_0

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->d:Lwo4/d;

    .line 97
    .line 98
    iget-object v2, v2, Lwo4/d;->c:Ljava/util/Vector;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/lit8 v2, v2, -0x1

    .line 105
    .line 106
    :cond_0
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 107
    .line 108
    if-ge v3, v4, :cond_1

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->d:Lwo4/d;

    .line 111
    .line 112
    iget-object v4, v4, Lwo4/d;->c:Ljava/util/Vector;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 119
    .line 120
    iget-object v4, v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v2

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "onGetTeamIds err"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v0, v2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    return-object v1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->e:Lcom/tencent/timi/game/teamlist/presenter/a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->d:Lwo4/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->C:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->D:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->E:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, p0}, Lwo4/d;->c(Ljava/lang/String;IILwo4/d$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/timi/game/app/event/AppBecomeForegroundEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/timi/game/app/event/AppBecomeBackgroundEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamListPresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "openTeamCreatePage"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lzo4/a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->e:Lcom/tencent/timi/game/teamlist/presenter/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/teamlist/presenter/a;->p0(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Set originID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TeamListPresenter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->C:Ljava/lang/String;

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->D:I

    .line 28
    .line 29
    iput p3, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->E:I

    .line 30
    .line 31
    return-void
.end method

.method public k(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->h:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    const-string/jumbo v0, "startAutoUpdate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TeamListPresenter"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "AutoUpdate already start"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->m:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->f:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->d()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "frontpage"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->l(Ljava/lang/String;Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamListPresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopAutoUpdate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->m:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->f:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->e()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, Lwo4/b;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "frontpage"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDataSetChange()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->d:Lwo4/d;

    .line 12
    .line 13
    iget v2, v1, Lwo4/d;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lwo4/d;->c:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->q(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->e:Lcom/tencent/timi/game/teamlist/presenter/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->d:Lwo4/d;

    .line 27
    .line 28
    iget-object v2, v1, Lwo4/d;->c:Ljava/util/Vector;

    .line 29
    .line 30
    iget v3, v1, Lwo4/d;->a:I

    .line 31
    .line 32
    iget-boolean v1, v1, Lwo4/d;->d:Z

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->E:I

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/timi/game/teamlist/presenter/a;->o0(Ljava/util/List;IZI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->d:Lwo4/d;

    .line 40
    .line 41
    iget-object v1, v0, Lwo4/d;->c:Ljava/util/Vector;

    .line 42
    .line 43
    sput-object v1, Lwo4/b;->a:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->f:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 46
    .line 47
    iget v0, v0, Lwo4/d;->b:I

    .line 48
    .line 49
    mul-int/lit16 v0, v0, 0x3e8

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->c(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/app/event/AppBecomeForegroundEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "TeamListPresenter"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "AppBecomeForegroundEvent called"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->i:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->f:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p1, p1, Lcom/tencent/timi/game/app/event/AppBecomeBackgroundEvent;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "AppBecomeBackgroundEvent called"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->i:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->f:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->e()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
