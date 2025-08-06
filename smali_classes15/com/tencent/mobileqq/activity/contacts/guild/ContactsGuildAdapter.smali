.class public Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;
.super Lcom/tencent/mobileqq/adapter/ak;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/guild/b;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/guild/b;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Lcom/tencent/util/WeakReferenceHandler;

.field private final F:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/guild/b;",
            ">;"
        }
    .end annotation
.end field

.field protected G:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected H:[I

.field protected I:[I

.field protected J:[I

.field private K:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private L:Landroid/content/Context;

.field private M:I

.field private N:I

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/guild/b;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/guild/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->t(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(I)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->L:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1f89

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a1cb5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const v3, 0x7f124648

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->J:[I

    .line 40
    .line 41
    aget v3, v3, p1

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ")"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$a;

    .line 60
    .line 61
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$b;

    .line 68
    .line 69
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$b;-><init>(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;Landroid/widget/TextView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const v1, 0x7f124630

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method private q(II)Z
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->I:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    if-le p2, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private s(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "ContactsGuildAdapter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onClickForGuildInfo guildInfo is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "onClickForGuildInfo app is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->L:Landroid/content/Context;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildInTab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne v0, v2, :cond_2

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    move v0, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v0, 0x3

    .line 64
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/statistics/q;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "dc00899"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "Sgrp_mber"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string/jumbo v4, "mber_list_page"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, "clk"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-array v2, v2, [Ljava/lang/String;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getShowNumber()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aput-object p1, v2, v4

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    aput-object p1, v2, v1

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private t(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_7

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x2

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-array v1, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const-string/jumbo v9, "guildInfo:"

    .line 51
    .line 52
    .line 53
    aput-object v9, v1, v8

    .line 54
    .line 55
    aput-object v0, v1, v6

    .line 56
    .line 57
    const-string/jumbo v8, "ContactsGuildAdapter"

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/guild/b;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/contacts/guild/b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isTop()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-ne v8, v7, :cond_2

    .line 82
    .line 83
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ne v8, v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getRecentUserProxy()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/16 v9, 0x271e

    .line 117
    .line 118
    invoke-interface {v6, v8, v9}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    iget-wide v8, v6, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 125
    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    cmp-long v6, v8, v10

    .line 129
    .line 130
    if-lez v6, :cond_5

    .line 131
    .line 132
    iput-wide v8, v1, Lcom/tencent/mobileqq/activity/contacts/guild/b;->b:J

    .line 133
    .line 134
    :cond_5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/contacts/guild/b;->c:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/guild/a;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/contacts/guild/a;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;

    .line 163
    .line 164
    move-object v0, p1

    .line 165
    move-object v1, p0

    .line 166
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;-><init>(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->E:Lcom/tencent/util/WeakReferenceHandler;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private u(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 7
    .line 8
    array-length v4, v3

    .line 9
    if-ge p1, v4, :cond_2

    .line 10
    .line 11
    aget-object v3, v3, p1

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq p1, v4, :cond_0

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 28
    .line 29
    aget-object v2, v2, p1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->l(Ljava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 37
    .line 38
    aput v1, v4, p1

    .line 39
    .line 40
    :goto_0
    move v6, v3

    .line 41
    move v3, v2

    .line 42
    move v2, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v3, v2

    .line 45
    :goto_1
    const/16 v4, 0xa

    .line 46
    .line 47
    if-gt v2, v4, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 50
    .line 51
    aput v1, v0, p1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 55
    .line 56
    aget v5, v1, p1

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    aput v0, v1, p1

    .line 61
    .line 62
    :cond_4
    :goto_2
    if-gt v2, v4, :cond_5

    .line 63
    .line 64
    move v3, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    if-ge v3, v4, :cond_6

    .line 67
    .line 68
    move v3, v4

    .line 69
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->I:[I

    .line 70
    .line 71
    aput v3, v0, p1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->J:[I

    .line 74
    .line 75
    sub-int/2addr v2, v3

    .line 76
    aput v2, v0, p1

    .line 77
    .line 78
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/activity/contacts/troop/a;IILandroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p2, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    iput v0, p2, Lcom/tencent/mobileqq/adapter/ak$a;->e:I

    .line 14
    .line 15
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->q(II)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iput-boolean p3, p2, Lcom/tencent/mobileqq/activity/contacts/troop/a;->K:Z

    .line 20
    .line 21
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/contacts/troop/a;->G:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/16 p4, 0x8

    .line 24
    .line 25
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/contacts/troop/a;->E:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object p3, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 42
    .line 43
    iget-object p4, p2, Lcom/tencent/mobileqq/activity/contacts/troop/a;->E:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    sget-object p4, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iput-object p4, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p3, p2, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const/high16 v0, 0x42600000    # 56.0f

    .line 76
    .line 77
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const/4 v0, 0x2

    .line 82
    new-array v0, v0, [I

    .line 83
    .line 84
    aput p3, v0, p4

    .line 85
    .line 86
    const/4 p4, 0x1

    .line 87
    aput p3, v0, p4

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p3, Lcom/tencent/mobileqq/urldrawable/a;->c:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 93
    .line 94
    invoke-virtual {p1, p3}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p2, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public configHeaderView(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic getChild(II)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->m(II)Lcom/tencent/mobileqq/activity/contacts/guild/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getChildId(II)J
    .locals 0

    .line 1
    int-to-long p1, p2

    .line 2
    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->getChildrenCount(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p5, 0x1

    .line 6
    sub-int/2addr p3, p5

    .line 7
    if-ne p2, p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 10
    .line 11
    aget p3, p3, p1

    .line 12
    .line 13
    if-ne p3, p5, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->n(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    instance-of p3, p3, Lcom/tencent/mobileqq/activity/contacts/troop/a;

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lcom/tencent/mobileqq/activity/contacts/troop/a;

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->L:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const p4, 0x7f0d1f8b

    .line 46
    .line 47
    .line 48
    const/4 p5, 0x0

    .line 49
    invoke-virtual {p3, p4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iget p3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->M:I

    .line 54
    .line 55
    invoke-virtual {p4, p3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lcom/tencent/mobileqq/activity/contacts/troop/a;

    .line 59
    .line 60
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/contacts/troop/a;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p4, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 64
    .line 65
    const p5, 0x7f0a6982

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    check-cast p5, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p5, p3, Lcom/tencent/mobileqq/activity/contacts/troop/a;->E:Landroid/widget/TextView;

    .line 75
    .line 76
    const p5, 0x7f0a6984

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    check-cast p5, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p5, p3, Lcom/tencent/mobileqq/activity/contacts/troop/a;->F:Landroid/widget/TextView;

    .line 86
    .line 87
    const p5, 0x7f0a29c8

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    check-cast p5, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 95
    .line 96
    iput-object p5, p3, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableMask(Z)V

    .line 100
    .line 101
    .line 102
    const p5, 0x7f0a370c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    check-cast p5, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object p5, p3, Lcom/tencent/mobileqq/activity/contacts/troop/a;->H:Landroid/widget/ImageView;

    .line 112
    .line 113
    const p5, 0x7f0a6565

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    check-cast p5, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object p5, p3, Lcom/tencent/mobileqq/activity/contacts/troop/a;->G:Landroid/widget/ImageView;

    .line 123
    .line 124
    const p5, 0x7f0a3b22

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    check-cast p5, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p5, p3, Lcom/tencent/mobileqq/activity/contacts/troop/a;->I:Landroid/widget/TextView;

    .line 134
    .line 135
    const p5, 0x7f0a6db6

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    check-cast p5, Landroid/widget/ImageView;

    .line 143
    .line 144
    iput-object p5, p3, Lcom/tencent/mobileqq/activity/contacts/troop/a;->J:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    const v0, 0x7f061547

    .line 151
    .line 152
    .line 153
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/contacts/troop/a;->E:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    move-object v3, p3

    .line 166
    iput p1, v3, Lcom/tencent/mobileqq/activity/contacts/troop/a;->D:I

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->m(II)Lcom/tencent/mobileqq/activity/contacts/guild/b;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-eqz p3, :cond_3

    .line 173
    .line 174
    iget-object v2, p3, Lcom/tencent/mobileqq/activity/contacts/guild/b;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    move v4, p1

    .line 178
    move v5, p2

    .line 179
    move-object v6, p4

    .line 180
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->v(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/activity/contacts/troop/a;IILandroid/view/View;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    aget-object v0, v0, p1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 19
    .line 20
    aget-object v0, v0, p1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput v2, v1, p1

    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 32
    .line 33
    aget v1, v1, p1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->I:[I

    .line 39
    .line 40
    aget v1, v1, p1

    .line 41
    .line 42
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v1, 0x1

    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "getChildrenCount count:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "  groupPosition:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "ContactsGuildAdapter"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return v0

    .line 87
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p1, v1, :cond_0

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->L:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const v1, 0x7f0d0322

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 18
    .line 19
    invoke-direct {p4}, Lcom/tencent/mobileqq/troop/adapter/contact/a;-><init>()V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a20a1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 30
    .line 31
    iput-object v1, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 32
    .line 33
    const v2, -0x7f7f80

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/widget/SingleLineTextView;->setDefaultTextColor(I)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0a2fbf

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/CheckBox;

    .line 47
    .line 48
    iput-object v1, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 49
    .line 50
    const v1, 0x7f0a1135

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 58
    .line 59
    iput-object v1, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 60
    .line 61
    const/high16 v2, 0x66000000

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setDefaultTextColor(I)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f0a3094

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/ProgressBar;

    .line 74
    .line 75
    iput-object v1, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 76
    .line 77
    const v1, 0x7f0a72a0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 85
    .line 86
    iput-object v1, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 87
    .line 88
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    check-cast p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 97
    .line 98
    :goto_0
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 99
    .line 100
    const/4 v2, -0x1

    .line 101
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->N:I

    .line 102
    .line 103
    invoke-direct {v1, v2, v3}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefaultCache(Lmqq/app/AppRuntime;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 118
    .line 119
    const v1, -0x4f4c41

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->L:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const v1, 0x7f0615de

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {p0, p4, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->k(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    return-object p3
.end method

.method public getHeaderViewLayoutResourceId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected k(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V
    .locals 10

    .line 1
    if-eqz p1, :cond_f

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 4
    .line 5
    aget-object v0, v0, p2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-ltz p2, :cond_4

    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 21
    .line 22
    array-length v6, v6

    .line 23
    if-ge p2, v6, :cond_4

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    if-eq p2, v4, :cond_2

    .line 28
    .line 29
    if-eq p2, v1, :cond_1

    .line 30
    .line 31
    if-eq p2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->L:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const v7, 0x7f121470

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 48
    .line 49
    aget-object v7, v7, p2

    .line 50
    .line 51
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->l(Ljava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->L:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const v7, 0x7f121471

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 70
    .line 71
    aget-object v7, v7, p2

    .line 72
    .line 73
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->l(Ljava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->L:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const v7, 0x7f12146f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 92
    .line 93
    aget-object v7, v7, p2

    .line 94
    .line 95
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->l(Ljava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->L:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const v7, 0x7f121472

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 114
    .line 115
    aput v3, v7, p2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    :goto_0
    move-object v6, v2

    .line 119
    :goto_1
    move v7, v5

    .line 120
    :goto_2
    const/16 v8, 0xa

    .line 121
    .line 122
    if-gt v0, v8, :cond_5

    .line 123
    .line 124
    move v9, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    if-ge v7, v8, :cond_6

    .line 127
    .line 128
    move v9, v8

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move v9, v7

    .line 131
    :goto_3
    if-gt v0, v8, :cond_7

    .line 132
    .line 133
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 134
    .line 135
    aput v3, v8, p2

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 139
    .line 140
    aget v8, v3, p2

    .line 141
    .line 142
    if-nez v8, :cond_8

    .line 143
    .line 144
    aput v4, v3, p2

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_4
    if-ne v0, v7, :cond_9

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 152
    .line 153
    aput v1, v3, p2

    .line 154
    .line 155
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->I:[I

    .line 156
    .line 157
    aput v9, v1, p2

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->J:[I

    .line 160
    .line 161
    sub-int v3, v0, v9

    .line 162
    .line 163
    aput v3, v1, p2

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 166
    .line 167
    aget v1, v1, p2

    .line 168
    .line 169
    if-ne v1, v4, :cond_a

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "/"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_5
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->g:Ljava/lang/StringBuilder;

    .line 209
    .line 210
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 211
    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    if-nez v2, :cond_b

    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const/16 v3, 0x18

    .line 219
    .line 220
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v2, v5, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, " \u5206\u7ec4"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :cond_c
    iput p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 253
    .line 254
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 255
    .line 256
    invoke-virtual {p2, v6}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 260
    .line 261
    const/16 v3, 0x8

    .line 262
    .line 263
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 267
    .line 268
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 272
    .line 273
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 277
    .line 278
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 282
    .line 283
    if-eqz p2, :cond_d

    .line 284
    .line 285
    new-instance p2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "\u5171"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v0, "\u4e2a"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_d
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 316
    .line 317
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 318
    .line 319
    .line 320
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 321
    .line 322
    if-eqz p2, :cond_f

    .line 323
    .line 324
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 325
    .line 326
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_e

    .line 331
    .line 332
    const-string/jumbo p2, " \u5df2\u5c55\u5f00"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_e
    const-string/jumbo p2, " \u5df2\u6298\u53e0"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    :goto_7
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 355
    .line 356
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 357
    .line 358
    .line 359
    :cond_f
    return-void
.end method

.method protected l(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/guild/b;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/guild/b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/contacts/guild/b;->b:J

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "getActiveTroopCount activeTroopCount:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "ContactsGuildAdapter"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return v1
.end method

.method public m(II)Lcom/tencent/mobileqq/activity/contacts/guild/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le v0, p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/guild/b;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v2
.end method

.method public needHideBackgroundGroup()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected o(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->G:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->F:[Ljava/util/List;

    .line 37
    .line 38
    array-length v3, v3

    .line 39
    if-ge v0, v3, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->G:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->G:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 81
    .line 82
    array-length v0, p1

    .line 83
    if-ge v1, v0, :cond_5

    .line 84
    .line 85
    aget v0, p1, v1

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    if-ne v0, v3, :cond_4

    .line 89
    .line 90
    aput v2, p1, v1

    .line 91
    .line 92
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->r(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/contacts/troop/a;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/troop/a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->s(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onGroupClick(Lcom/tencent/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->o(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/contacts/troop/a;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/troop/a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->s(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method protected r(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->o(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->u(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
