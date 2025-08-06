.class public Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;
.super Lcom/tencent/mobileqq/guild/mainframe/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;,
        Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$ChildFrameType;
    }
.end annotation


# instance fields
.field public C:Ljava/lang/Runnable;

.field private D:Le22/a;

.field private e:Landroid/widget/FrameLayout;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt22/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:Landroid/content/Intent;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 17
    .line 18
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->i:Landroid/content/Intent;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->m:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->C:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$a;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->D:Le22/a;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->H()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private A(Le22/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Le22/i;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Le22/i;->g()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onNotify move begin. "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Le22/i;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "Guild.MF.Center.GuildCenterPanelController"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->N(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private B(Le22/i;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onNotify move end. "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Le22/i;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Le22/i;->g()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x3

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq v0, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Le22/i;->g()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Le22/i;->g()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Le22/i;->c()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eq v0, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Le22/i;->c()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Le22/i;->c()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v2, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->e:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->N(Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    invoke-virtual {p1}, Le22/i;->g()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Le22/i;->c()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v3, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Le22/i;->a()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v2, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v4, Le22/e;

    .line 118
    .line 119
    invoke-direct {v4, p0}, Le22/e;-><init>(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v5, 0xc8

    .line 123
    .line 124
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Le22/i;->c()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-string/jumbo v4, "GuildChatFragment"

    .line 132
    .line 133
    .line 134
    if-eq v0, v1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Le22/i;->c()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ne v0, v2, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-virtual {p1}, Le22/i;->c()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-ne p1, v3, :cond_8

    .line 148
    .line 149
    sget-object p1, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->w(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 156
    .line 157
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_3
    return-void
.end method

.method private synthetic D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->U0()Li22/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->i:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Li22/a;->p(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic E(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "delay invoke openGuildCenterPanelInternal"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->G(ILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private G(ILandroid/content/Intent;)V
    .locals 5
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openGuildCenterPanel frameType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " mCurShowFrameType = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "Guild.MF.Center.GuildCenterPanelController"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->e:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "openGuildCenterPanel view is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->i:Landroid/content/Intent;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 63
    .line 64
    iget v0, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 65
    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->s(I)Lt22/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lt22/a;->i(Landroid/content/Intent;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string/jumbo p1, "openGuildCenterPanel canOpenWhenHasShow false"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lt22/a;

    .line 104
    .line 105
    invoke-virtual {v1}, Lt22/a;->k()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eq v3, p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1}, Lt22/a;->l()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, p2}, Lf22/d;->d(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 125
    .line 126
    iput p1, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    const-string/jumbo v0, "GUILD_JUMP"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "GuildCenterPanelController openGuildCenterPanel: data = "

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 140
    .line 141
    const-string/jumbo v1, "guild_id"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 151
    .line 152
    const-string/jumbo v3, "uin"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iput-object v4, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->c:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v0, "goto_guildtab_actionextra"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 169
    .line 170
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v4, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->c:Ljava/lang/String;

    .line 187
    .line 188
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 189
    .line 190
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v3, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->b:Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    const-string/jumbo v1, ""

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->b:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->c:Ljava/lang/String;

    .line 215
    .line 216
    :cond_7
    :goto_1
    const/4 v0, 0x6

    .line 217
    if-ne p1, v0, :cond_8

    .line 218
    .line 219
    move p1, v2

    .line 220
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->s(I)Lt22/a;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lt22/a;->n(Landroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Le22/h;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Le22/h;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Le22/c;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Le22/c;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 50
    .line 51
    new-instance v1, Le22/g;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Le22/g;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 62
    .line 63
    const-class v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->getFeedNoticeCenterPanelController(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lt22/a;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "sgrp_gesture_method"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "sgrp_channel_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "sgrp_sub_channel_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "sgrp_slide_gesture"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private K(Le22/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Le22/i;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->e()Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Le22/i;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private L(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "showByAnim showType = "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string/jumbo v3, "showByAnim"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, p1}, Lf22/d;->c(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private M(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "showByPos showType = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Guild.MF.Center.GuildCenterPanelController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Lf22/d;->g(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private N(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->A(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->tabWidgetAnim(Lcom/tencent/mobileqq/app/QBaseActivity;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->E(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;Le22/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->A(Le22/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;Le22/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->B(Le22/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;Le22/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->K(Le22/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(I)Lt22/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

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
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lt22/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lt22/a;->k()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method


# virtual methods
.method public C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lf22/d;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public F(ILandroid/content/Intent;)V
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->C:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->O()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->G(ILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Le22/d;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Le22/d;-><init>(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->C:Ljava/lang/Runnable;

    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;->Jg(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->G(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onPause"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lt22/a;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;->a(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onAfterAccountChanged isSwitchAccount = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Guild.MF.Center.GuildCenterPanelController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lt22/a;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;->b(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->e:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lt22/a;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->e:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lt22/a;->m(Landroid/view/ViewGroup;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    const-string/jumbo p1, "initView view error !"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lf22/d;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onActivityResult requestCode = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " resultCode = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Guild.MF.Center.GuildCenterPanelController"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lt22/a;

    .line 58
    .line 59
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/mainframe/k;->onActivityResult(IILandroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "Guild.MF.Center.GuildCenterPanelController"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lt22/a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/k;->onBackPressed()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "onBackPressed frame class = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x2

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "onBackPressed result = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-nez v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->q()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->L(I)V

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "onBackPressed end result = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return v1
.end method

.method public onBeforeAccountChanged()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onBeforeAccountChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lt22/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/k;->onBeforeAccountChanged()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onCreate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lt22/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/k;->onCreate()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->D:Le22/a;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lf22/d;->addGestureListener(Le22/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lt22/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/k;->onDestroy()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->D:Le22/a;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lf22/d;->removeGestureListener(Le22/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onResume(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResume tabChange = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Guild.MF.Center.GuildCenterPanelController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lt22/a;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;->onResume(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lt22/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/k;->onStart()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onStop"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lt22/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/k;->onStop()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public onTabChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lf22/d;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lf22/d;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "Guild.MF.Center.GuildCenterPanelController"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "closeGuildCenterPanel view is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "closeGuildCenterPanel already close"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "closeGuildAttachContainer curType="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 54
    .line 55
    iget v4, v4, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/mainframe/i;->U0()Li22/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v2, v4, v5}, Li22/a;->p(ILandroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->y(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->e:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    if-ne v0, v2, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move v1, v0

    .line 104
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->s(I)Lt22/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Lt22/a;->l()V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public v()Lcom/tencent/aio/data/AIOContact;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->w()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;->r()Lcom/tencent/aio/data/AIOContact;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public w()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->f:Ljava/util/List;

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
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lt22/a;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public x()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->h:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "guildCenterPanelInOrOut showType = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Guild.MF.Center.GuildCenterPanelController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->M(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public z(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "guildCenterPanelInOrOutByAnim showType = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Guild.MF.Center.GuildCenterPanelController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo v0, "aioOpenAnimation"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->g(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->m:I

    .line 40
    .line 41
    sget-object v0, Lub2/b;->a:Lub2/b;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_AIO_ENTER_TO_ANIM_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lub2/b;->a(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->L(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
