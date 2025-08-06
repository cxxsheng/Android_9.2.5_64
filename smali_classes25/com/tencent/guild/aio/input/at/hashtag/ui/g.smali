.class public Lcom/tencent/guild/aio/input/at/hashtag/ui/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgh0/a;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lth0/p$b;


# instance fields
.field private C:Lpi0/a;

.field private D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

.field private E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

.field private F:Lth0/b;

.field private G:Z

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;

.field private J:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private K:Ljava/lang/String;

.field private L:Z

.field private M:Ljava/lang/String;

.field private N:I

.field private P:I

.field private Q:Ljava/lang/String;

.field private R:Landroid/widget/PopupWindow$OnDismissListener;

.field private d:Landroid/app/Activity;

.field private e:Lmqq/app/AppRuntime;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->G:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->L:Z

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->M:Ljava/lang/String;

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->N:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->P:I

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->Q:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->e:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 34
    .line 35
    new-instance v0, Lth0/b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lth0/b;-><init>(Lth0/p$b;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->F:Lth0/b;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->h:Ljava/lang/String;

    .line 45
    .line 46
    iput p4, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->m:I

    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->d:Landroid/app/Activity;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->e:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->i:I

    .line 73
    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->k()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->e:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method private e()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->N:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private g(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->N:I

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->P:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->e:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->P:I

    .line 42
    .line 43
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/dx;->a(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    move v0, v2

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v1, v3, :cond_a

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getChannelInfoList()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_9

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->Q:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_7

    .line 104
    .line 105
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v6, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->Q:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    iget v5, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->N:I

    .line 126
    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget v6, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->N:I

    .line 134
    .line 135
    if-eq v5, v6, :cond_8

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    if-nez v0, :cond_6

    .line 142
    .line 143
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getIsChannelAdmin()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eq v5, v2, :cond_6

    .line 148
    .line 149
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getIsCategoryAdmin()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eq v4, v2, :cond_6

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_a
    :goto_4
    return-void
.end method

.method private i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->m:I

    .line 2
    .line 3
    return v0
.end method

.method private l()V
    .locals 10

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
    const-string/jumbo v0, "GuildHashtagManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "initPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->i:I

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v7, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 29
    move v7, v0

    .line 30
    :goto_1
    iget-object v4, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->d:Landroid/app/Activity;

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    const/4 v6, -0x1

    .line 34
    iget v8, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->m:I

    .line 35
    .line 36
    iget-object v9, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->C:Lpi0/a;

    .line 37
    .line 38
    invoke-static/range {v4 .. v9}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->f(Landroid/app/Activity;IIZILpi0/a;)Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->G:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->n()Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->h()Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->r(Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->p(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->l()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f0a21f0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/ListView;

    .line 97
    .line 98
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 99
    .line 100
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->H:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->v(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "pgin"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->s(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->d:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "pg_sgrp_sub_channel_link"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "dt_pgid"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "sgrp_channel_id"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "sgrp_sub_channel_id"

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->i:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "sgrp_subchannel_type"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private t(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->K:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->F:Lth0/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lth0/b;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public dismissPanel()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->dismiss()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "pgout"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->t(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Lmp1/c;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lth0/d;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lth0/d;

    .line 6
    .line 7
    invoke-virtual {p1}, Lth0/d;->q()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-static {p3}, Ljh0/a;->c(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->o()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->g(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object p4, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 35
    .line 36
    invoke-virtual {p4, p3, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->o(Ljava/util/List;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eq p2, p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->L:Z

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->g(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 61
    .line 62
    invoke-virtual {p2, p3, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->o(Ljava/util/List;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)Z

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->m()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->dismissPanel()Z

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public j(Lmp1/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected k()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g$a;-><init>(Lcom/tencent/guild/aio/input/at/hashtag/ui/g;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->J:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->e:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->J:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public n()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/input/at/utils/j;->b(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/input/at/utils/j;->e(II)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->q(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->L:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->R:Landroid/widget/PopupWindow$OnDismissListener;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/event/GuildHashtagDialogDismissEvent;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/event/GuildHashtagDialogDismissEvent;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->dismissPanel()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->F:Lth0/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lth0/p;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->e:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->J:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->getCurrentThemeId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->M:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->M:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->d:Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->dismiss()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->l()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->M:Ljava/lang/String;

    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->i()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;->markScenePopupPanelType(II)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public w(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->I:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;

    .line 2
    .line 3
    return-void
.end method

.method public x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public y(Lpi0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->C:Lpi0/a;

    .line 2
    .line 3
    return-void
.end method

.method public z(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "showPanel"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "GuildHashtagManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->D:Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->l()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->E:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->I:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->q(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->H:Landroid/view/View;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->L:Z

    .line 42
    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iput-boolean p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->L:Z

    .line 51
    .line 52
    const-string/jumbo p2, ""

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-direct {p0, p2, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->t(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
