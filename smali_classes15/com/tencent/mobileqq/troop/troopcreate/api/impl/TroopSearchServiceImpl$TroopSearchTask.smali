.class Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TroopSearchTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;

.field final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl;Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->this$0:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->d:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;Lcom/tencent/mobileqq/data/troop/TroopInfo;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->d(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->d:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;->onResult(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic d(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZLjava/util/List;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->e(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->f:I

    .line 13
    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->f:I

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->b(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit p1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p2

    .line 33
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p2
.end method

.method private e(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_6

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->c(II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    move v2, v1

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 75
    .line 76
    iget-object v7, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    move v3, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v3, v6

    .line 89
    :goto_1
    if-nez v3, :cond_2

    .line 90
    .line 91
    move v2, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    if-eqz v2, :cond_6

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->e:I

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p2, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->f:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->this$0:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl;->a(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-class v2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 127
    .line 128
    const-string/jumbo v3, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 136
    .line 137
    invoke-interface {p2}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p2, v2, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 148
    .line 149
    iput-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->lastMsgTime:J

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->e:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget p2, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->e:I

    .line 158
    .line 159
    if-ne p1, p2, :cond_6

    .line 160
    .line 161
    iput v1, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->h:I

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->h:Ljava/util/ArrayList;

    .line 164
    .line 165
    monitor-enter p1

    .line 166
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->h:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    monitor-exit p1

    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception p2

    .line 174
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    throw p2

    .line 176
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public c(II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    const/4 v0, 0x5

    .line 43
    const/16 v3, 0x14

    .line 44
    .line 45
    if-gt p2, v0, :cond_1

    .line 46
    .line 47
    if-le p1, v3, :cond_3

    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    const/4 v0, 0x6

    .line 51
    if-le p2, v0, :cond_2

    .line 52
    .line 53
    if-ge p2, v3, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x32

    .line 56
    .line 57
    if-le p1, v0, :cond_2

    .line 58
    .line 59
    if-le p1, v0, :cond_3

    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    if-lt p2, v3, :cond_3

    .line 63
    .line 64
    const/16 p2, 0x64

    .line 65
    .line 66
    if-le p1, p2, :cond_3

    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    return v1
.end method

.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/troop/TroopListRepo;->getJoinedTroopInfoFromCache()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    :goto_0
    if-ltz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 49
    .line 50
    iget v3, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->c(II)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->f:I

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->h:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->b(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 99
    .line 100
    const-class v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v3, v2

    .line 107
    check-cast v3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 108
    .line 109
    iget-object v4, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const-string/jumbo v7, "TroopSearchTask"

    .line 114
    .line 115
    .line 116
    new-instance v8, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/k;

    .line 117
    .line 118
    invoke-direct {v8, p0, v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/k;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 119
    .line 120
    .line 121
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-void

    .line 126
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->h:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopSearchServiceImpl$TroopSearchTask;->b(Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
