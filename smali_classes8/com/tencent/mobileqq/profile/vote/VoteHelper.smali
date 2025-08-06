.class public Lcom/tencent/mobileqq/profile/vote/VoteHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final o:Ljava/lang/Object;

.field public static final p:Ljava/lang/Object;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:J


# instance fields
.field a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

.field b:Lcom/tencent/util/MqqWeakReferenceHandler;

.field c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field d:I

.field e:I

.field public f:Z

.field g:J

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/util/Pair<",
            "Lcom/tencent/mobileqq/data/CardProfile;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/util/Pair<",
            "Lcom/tencent/mobileqq/data/CardProfile;",
            "Lcom/tencent/util/Pair<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12874

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->p:Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "sp_key_vote_max_friend"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->q:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "sp_key_vote_max_stranger"

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->r:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    sput-wide v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->s:J

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;Lcom/tencent/util/MqqWeakReferenceHandler;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->f:Z

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->k:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->l:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->m:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->n:Ljava/util/Map;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->b:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 58
    .line 59
    iput-object p3, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    const-wide/16 p1, -0x1

    .line 62
    .line 63
    sput-wide p1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->s:J

    .line 64
    .line 65
    return-void
.end method

.method private a()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->m:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v3, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 83
    .line 84
    const-string/jumbo v3, "VisitorsActivity.VoteHelper"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v3, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriends(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Long;

    .line 142
    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    return-object v1
.end method

.method private d(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "VisitorsActivity.VoteHelper"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1, v2, p1}, Lcom/tencent/qqnt/kernel/api/z;->getUidByUin(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "checkProfileIsFriend fail "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriends(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x0

    .line 78
    move v4, v3

    .line 79
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge v4, v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/Long;

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move v5, v3

    .line 138
    :goto_2
    if-eqz v5, :cond_3

    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->k:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->l:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "fillTodayVoteArray "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, " friend:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->k:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, " stranger:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->l:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 v0, 0x2

    .line 225
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    return-void
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->s:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const-string/jumbo v1, "keyShowDoubleZanPopTime"

    .line 8
    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sput-wide v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->s:J

    .line 21
    .line 22
    :cond_0
    sget-wide v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->s:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sput-wide v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->s:J

    .line 37
    .line 38
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-wide v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->s:J

    .line 47
    .line 48
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/data/CardProfile;)I
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v4, "checkVote log "

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_0
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 50
    .line 51
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v4, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 68
    .line 69
    const-string/jumbo v6, "VisitorsActivity.VoteHelper"

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v4, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v5, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->k:Ljava/util/ArrayList;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v5, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->l:Ljava/util/ArrayList;

    .line 82
    .line 83
    :goto_1
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget v6, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->d:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget v6, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->e:I

    .line 89
    .line 90
    :goto_2
    iget v7, v0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    if-ne v7, v8, :cond_4

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    if-eqz v4, :cond_5

    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    const/16 v3, 0x8

    .line 104
    .line 105
    :cond_6
    :goto_3
    move v15, v3

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    const-string/jumbo v3, ","

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "limit"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, ","

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "isFrd"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, ","

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/CardProfile;->getSimpleZanInfo()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "VisitorsActivity.VoteHelper"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v3, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    sget-object v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->p:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v2

    .line 182
    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v9, 0x1

    .line 188
    if-ge v3, v6, :cond_8

    .line 189
    .line 190
    move v3, v9

    .line 191
    :goto_4
    move v5, v3

    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move v3, v7

    .line 194
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-ge v3, v10, :cond_a

    .line 199
    .line 200
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    iget-wide v12, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 211
    .line 212
    cmp-long v10, v10, v12

    .line 213
    .line 214
    if-nez v10, :cond_9

    .line 215
    .line 216
    move v5, v8

    .line 217
    move v3, v9

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    move v3, v7

    .line 223
    goto :goto_4

    .line 224
    :goto_6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    if-nez v3, :cond_c

    .line 226
    .line 227
    if-nez v5, :cond_c

    .line 228
    .line 229
    if-eqz v4, :cond_b

    .line 230
    .line 231
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->h:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->i:Ljava/lang/String;

    .line 235
    .line 236
    :goto_7
    new-array v4, v9, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    aput-object v6, v4, v7

    .line 243
    .line 244
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v9, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 252
    .line 253
    const-string/jumbo v10, "CliOper"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v11, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v12, "0X8006579"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v13, "0X8006579"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v14, ""

    .line 266
    .line 267
    .line 268
    const/16 v16, 0x1

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const-string/jumbo v18, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v19, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v20, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v21, ""

    .line 282
    .line 283
    .line 284
    invoke-static/range {v9 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_c
    if-eqz v3, :cond_11

    .line 290
    .line 291
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 292
    .line 293
    const-wide/16 v12, 0x0

    .line 294
    .line 295
    cmp-long v2, v10, v12

    .line 296
    .line 297
    if-gtz v2, :cond_11

    .line 298
    .line 299
    if-eqz v4, :cond_f

    .line 300
    .line 301
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 302
    .line 303
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v2}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_d

    .line 316
    .line 317
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    const-string/jumbo v17, "thumbup"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v18, "limit_20"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v19, ""

    .line 330
    .line 331
    .line 332
    const/16 v20, 0x1

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const-string/jumbo v23, ""

    .line 339
    .line 340
    .line 341
    iget v2, v0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 342
    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v24

    .line 347
    const-string/jumbo v25, ""

    .line 348
    .line 349
    .line 350
    invoke-static/range {v16 .. v25}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, "\u5df2\u70b9\u6ee1SVIP\u4e13\u4eab20\u4e2a\u8d5e\u5566~"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_d
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 361
    .line 362
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_e

    .line 367
    .line 368
    return v8

    .line 369
    :cond_e
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v16

    .line 375
    const-string/jumbo v17, "thumbup"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v18, "limit_10"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v19, ""

    .line 382
    .line 383
    .line 384
    const/16 v20, 0x1

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const-string/jumbo v23, ""

    .line 391
    .line 392
    .line 393
    iget v2, v0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 394
    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v24

    .line 399
    const-string/jumbo v25, ""

    .line 400
    .line 401
    .line 402
    invoke-static/range {v16 .. v25}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v2, "\u975eSVIP\u7528\u6237\u6bcf\u5929\u53ea\u80fd\u70b910\u4e2a\u8d5e\u54e6\uff5e"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_f
    :goto_8
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->j:Ljava/lang/String;

    .line 412
    .line 413
    new-array v3, v9, [Ljava/lang/Object;

    .line 414
    .line 415
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 416
    .line 417
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    aput-object v4, v3, v7

    .line 422
    .line 423
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-byte v3, v0, Lcom/tencent/mobileqq/data/CardProfile;->bSex:B

    .line 428
    .line 429
    if-ne v3, v9, :cond_10

    .line 430
    .line 431
    const v3, 0x7f1266aa

    .line 432
    .line 433
    .line 434
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const v4, 0x7f1266a8

    .line 439
    .line 440
    .line 441
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :cond_10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v9, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 453
    .line 454
    const-string/jumbo v10, "CliOper"

    .line 455
    .line 456
    .line 457
    const-string/jumbo v11, ""

    .line 458
    .line 459
    .line 460
    const-string/jumbo v12, "0X8006578"

    .line 461
    .line 462
    .line 463
    const-string/jumbo v13, "0X8006578"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v14, ""

    .line 467
    .line 468
    .line 469
    const/16 v16, 0x1

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const-string/jumbo v18, ""

    .line 474
    .line 475
    .line 476
    const-string/jumbo v19, ""

    .line 477
    .line 478
    .line 479
    const-string/jumbo v20, ""

    .line 480
    .line 481
    .line 482
    const-string/jumbo v21, ""

    .line 483
    .line 484
    .line 485
    invoke-static/range {v9 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const/4 v5, 0x4

    .line 489
    goto :goto_a

    .line 490
    :cond_11
    :goto_9
    move v7, v3

    .line 491
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_12

    .line 496
    .line 497
    const-string/jumbo v2, "VisitorsActivity.VoteHelper"

    .line 498
    .line 499
    .line 500
    new-instance v3, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v4, "checkVote "

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-wide v9, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 512
    .line 513
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v0, " logLevel:"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v0, " can:"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v2, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_12
    return v7

    .line 542
    :catchall_0
    move-exception v0

    .line 543
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 544
    throw v0
.end method

.method public c(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/ImageView;Z)V
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v6, p3

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v10, 0x2

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    new-array v7, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v9, v7, v4

    .line 27
    .line 28
    aput-object v0, v7, v11

    .line 29
    .line 30
    aput-object v1, v7, v10

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v7, v3

    .line 37
    .line 38
    invoke-interface {v2, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 46
    .line 47
    const-wide/16 v12, 0x1

    .line 48
    .line 49
    sub-long/2addr v7, v12

    .line 50
    iput-wide v7, v0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 51
    .line 52
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 53
    .line 54
    add-long/2addr v7, v12

    .line 55
    iput-wide v7, v0, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 56
    .line 57
    iget v5, v0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 58
    .line 59
    const-wide/16 v14, 0x3e8

    .line 60
    .line 61
    if-ne v5, v3, :cond_2

    .line 62
    .line 63
    long-to-int v5, v7

    .line 64
    int-to-short v5, v5

    .line 65
    iput-short v5, v0, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 66
    .line 67
    iget-object v5, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f(Lcom/tencent/common/app/AppInterface;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-long v7, v5

    .line 74
    iput-wide v7, v0, Lcom/tencent/mobileqq/data/CardProfile;->dwLikeCustomId:J

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    move v5, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v5, v11

    .line 81
    :goto_0
    iput-short v5, v0, Lcom/tencent/mobileqq/data/CardProfile;->bIsLastVoteCharged:S

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    div-long/2addr v7, v14

    .line 88
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/data/CardProfile;->updateTime(J)V

    .line 89
    .line 90
    .line 91
    move v5, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v5, v11

    .line 94
    :goto_1
    if-nez v6, :cond_3

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    iget-short v7, v0, Lcom/tencent/mobileqq/data/CardProfile;->payVoteCount:S

    .line 99
    .line 100
    add-int/2addr v7, v11

    .line 101
    int-to-short v7, v7

    .line 102
    iput-short v7, v0, Lcom/tencent/mobileqq/data/CardProfile;->payVoteCount:S

    .line 103
    .line 104
    :cond_3
    const-class v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 105
    .line 106
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 111
    .line 112
    iget-wide v14, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 113
    .line 114
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v7, v8}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-class v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 123
    .line 124
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 129
    .line 130
    const-string/jumbo v14, "VisitorsActivity.VoteHelper"

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v7, v14}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    const-string/jumbo v8, "VisitorsActivity.VoteHelper"

    .line 144
    .line 145
    .line 146
    new-instance v14, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v15, "doVote, uin="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v11, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 158
    .line 159
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v11, ", isFriend="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v8, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    if-nez v7, :cond_7

    .line 179
    .line 180
    const-class v7, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 181
    .line 182
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 187
    .line 188
    iget-wide v11, v0, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    .line 189
    .line 190
    invoke-interface {v7, v11, v12}, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;->isNeedNewLimitCheck(J)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    iget-object v7, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->n:Ljava/util/Map;

    .line 197
    .line 198
    iget-wide v11, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 199
    .line 200
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_5

    .line 209
    .line 210
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 211
    .line 212
    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 218
    .line 219
    .line 220
    new-instance v11, Lcom/tencent/util/Pair;

    .line 221
    .line 222
    invoke-direct {v11, v7, v8}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v12, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->n:Ljava/util/Map;

    .line 226
    .line 227
    iget-wide v13, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 228
    .line 229
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    new-instance v14, Lcom/tencent/util/Pair;

    .line 234
    .line 235
    invoke-direct {v14, v0, v11}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    iget-object v7, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->n:Ljava/util/Map;

    .line 243
    .line 244
    iget-wide v11, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 245
    .line 246
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/tencent/util/Pair;

    .line 255
    .line 256
    iget-object v7, v7, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v7, Lcom/tencent/util/Pair;

    .line 259
    .line 260
    iget-object v8, v7, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 263
    .line 264
    iget-object v7, v7, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 267
    .line 268
    move-object/from16 v16, v8

    .line 269
    .line 270
    move-object v8, v7

    .line 271
    move-object/from16 v7, v16

    .line 272
    .line 273
    :goto_2
    if-eqz v6, :cond_6

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    iget-object v7, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->m:Ljava/util/Map;

    .line 284
    .line 285
    iget-wide v11, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 286
    .line 287
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_8

    .line 296
    .line 297
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 298
    .line 299
    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iget-object v8, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->m:Ljava/util/Map;

    .line 303
    .line 304
    iget-wide v11, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 305
    .line 306
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    new-instance v12, Lcom/tencent/util/Pair;

    .line 311
    .line 312
    invoke-direct {v12, v0, v7}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_8
    iget-object v7, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->m:Ljava/util/Map;

    .line 320
    .line 321
    iget-wide v11, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 322
    .line 323
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lcom/tencent/util/Pair;

    .line 332
    .line 333
    iget-object v7, v7, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 336
    .line 337
    :goto_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 338
    .line 339
    .line 340
    :goto_4
    if-eqz v5, :cond_d

    .line 341
    .line 342
    move v5, v4

    .line 343
    :goto_5
    iget-object v7, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 344
    .line 345
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-ge v5, v7, :cond_a

    .line 352
    .line 353
    iget-object v7, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 354
    .line 355
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Lcom/tencent/mobileqq/data/CardProfile;

    .line 362
    .line 363
    if-eqz v7, :cond_9

    .line 364
    .line 365
    iget-wide v12, v7, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 366
    .line 367
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 368
    .line 369
    cmp-long v8, v12, v10

    .line 370
    .line 371
    if-nez v8, :cond_9

    .line 372
    .line 373
    iget-wide v10, v7, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 374
    .line 375
    const-wide/16 v12, 0x1

    .line 376
    .line 377
    add-long/2addr v10, v12

    .line 378
    iput-wide v10, v7, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 379
    .line 380
    iget-wide v14, v7, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 381
    .line 382
    sub-long/2addr v14, v12

    .line 383
    iput-wide v14, v7, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 384
    .line 385
    long-to-int v5, v10

    .line 386
    int-to-short v5, v5

    .line 387
    iput-short v5, v7, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 388
    .line 389
    if-nez v6, :cond_b

    .line 390
    .line 391
    iget-short v5, v7, Lcom/tencent/mobileqq/data/CardProfile;->payVoteCount:S

    .line 392
    .line 393
    const/4 v8, 0x1

    .line 394
    add-int/2addr v5, v8

    .line 395
    int-to-short v5, v5

    .line 396
    iput-short v5, v7, Lcom/tencent/mobileqq/data/CardProfile;->payVoteCount:S

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 400
    .line 401
    const/4 v10, 0x2

    .line 402
    goto :goto_5

    .line 403
    :cond_a
    const/4 v7, 0x0

    .line 404
    :cond_b
    :goto_6
    if-nez v7, :cond_c

    .line 405
    .line 406
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/CardProfile;->clone()Lcom/tencent/mobileqq/data/CardProfile;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    iput v3, v7, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 411
    .line 412
    iget-wide v10, v7, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 413
    .line 414
    long-to-int v3, v10

    .line 415
    int-to-short v3, v3

    .line 416
    iput-short v3, v7, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 417
    .line 418
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 419
    .line 420
    iput-wide v10, v7, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 421
    .line 422
    iget-object v3, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 423
    .line 424
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v3, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->H3()V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_c

    .line 439
    .line 440
    const-string/jumbo v3, "VisitorsActivity.VoteHelper"

    .line 441
    .line 442
    .line 443
    new-instance v4, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v5, "onVoteClick add to FavList. uin:"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-wide v10, v7, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 455
    .line 456
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    const/4 v5, 0x2

    .line 464
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    const-wide/16 v10, 0x3e8

    .line 472
    .line 473
    div-long/2addr v3, v10

    .line 474
    invoke-virtual {v7, v3, v4}, Lcom/tencent/mobileqq/data/CardProfile;->updateTime(J)V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_d
    :goto_7
    iget-object v3, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 479
    .line 480
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-ge v4, v3, :cond_f

    .line 487
    .line 488
    iget-object v3, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 489
    .line 490
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lcom/tencent/mobileqq/data/CardProfile;

    .line 497
    .line 498
    iget-wide v7, v3, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 499
    .line 500
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 501
    .line 502
    cmp-long v3, v7, v10

    .line 503
    .line 504
    if-nez v3, :cond_e

    .line 505
    .line 506
    iget-object v3, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 507
    .line 508
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lcom/tencent/mobileqq/data/CardProfile;

    .line 515
    .line 516
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 517
    .line 518
    const-wide/16 v7, 0x1

    .line 519
    .line 520
    add-long/2addr v4, v7

    .line 521
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 522
    .line 523
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 524
    .line 525
    sub-long/2addr v4, v7

    .line 526
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_e
    const-wide/16 v7, 0x1

    .line 530
    .line 531
    add-int/lit8 v4, v4, 0x1

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_f
    :goto_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 535
    iget-object v2, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 536
    .line 537
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 538
    .line 539
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->J3(J)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 543
    .line 544
    invoke-virtual {v2, v1, v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f3(Landroid/widget/ImageView;Z)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->b:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 548
    .line 549
    const/4 v2, 0x6

    .line 550
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_10

    .line 555
    .line 556
    iget-object v1, v9, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->b:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 557
    .line 558
    const-wide/16 v3, 0x7d0

    .line 559
    .line 560
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 561
    .line 562
    .line 563
    :cond_10
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 564
    .line 565
    iget v5, v0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 566
    .line 567
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    .line 568
    .line 569
    new-instance v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;

    .line 570
    .line 571
    move-object v1, v0

    .line 572
    move-object/from16 v2, p0

    .line 573
    .line 574
    move/from16 v6, p3

    .line 575
    .line 576
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;-><init>(Lcom/tencent/mobileqq/profile/vote/VoteHelper;JIZJ)V

    .line 577
    .line 578
    .line 579
    const/4 v1, 0x0

    .line 580
    const/4 v2, 0x2

    .line 581
    const/4 v3, 0x1

    .line 582
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :catchall_0
    move-exception v0

    .line 587
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 588
    throw v0
.end method

.method public e(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "getSp key:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " value:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "VisitorsActivity.VoteHelper"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return p2
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->q:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->e(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->d:I

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->e(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->e:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/CardHandler;->n3(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->p:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->d(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f123b01

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f123b03

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f123b02

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->j:Ljava/lang/String;

    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0
.end method

.method public g(Ljava/util/ArrayList;IIJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;IIJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->d:I

    .line 46
    .line 47
    iput p3, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->e:I

    .line 48
    .line 49
    const-wide/16 p2, 0x0

    .line 50
    .line 51
    cmp-long p2, p4, p2

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    sget-object p2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->p:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p2

    .line 58
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->d(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    monitor-exit p2

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1

    .line 66
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->q:Ljava/lang/String;

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->d:I

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->m(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->r:Ljava/lang/String;

    .line 74
    .line 75
    iget p2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->e:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->m(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/ImageView;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const p1, 0x7f1266a9

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->b(Lcom/tencent/mobileqq/data/CardProfile;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x2

    .line 52
    if-ne v0, v3, :cond_3

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "VisitorActivity->onClickVote, uin="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 85
    .line 86
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, ", isFriend="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string/jumbo v5, "NearbyLikeLimitManager"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    if-nez v0, :cond_5

    .line 109
    .line 110
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 117
    .line 118
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    .line 119
    .line 120
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;->isNeedNewLimitCheck(J)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_LIKE_LIMIT_MANAGER:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, Lcom/tencent/mobileqq/nearby/c;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 142
    .line 143
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-instance v6, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;

    .line 148
    .line 149
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;-><init>(Lcom/tencent/mobileqq/profile/vote/VoteHelper;Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/ImageView;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "511"

    .line 153
    .line 154
    .line 155
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/nearby/c;->e(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/ImageView;Z)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return v1
.end method

.method public i(Ljava/lang/String;IZ)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    const-string/jumbo p3, "VisitorsActivity.VoteHelper"

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "onVoteError, uin:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " voteNum:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter p1

    .line 90
    move p3, v3

    .line 91
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ge p3, v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/data/CardProfile;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 114
    .line 115
    cmp-long v1, v6, v4

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 120
    .line 121
    int-to-long v8, p2

    .line 122
    sub-long/2addr v6, v8

    .line 123
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 124
    .line 125
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 126
    .line 127
    add-long/2addr v10, v8

    .line 128
    iput-wide v10, v0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 129
    .line 130
    iget-short v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 131
    .line 132
    sub-int/2addr v1, p2

    .line 133
    int-to-short v1, v1

    .line 134
    iput-short v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 135
    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    cmp-long v0, v6, v8

    .line 139
    .line 140
    if-lez v0, :cond_2

    .line 141
    .line 142
    if-gtz v1, :cond_4

    .line 143
    .line 144
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    move v2, v3

    .line 156
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 157
    .line 158
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-ge v3, p3, :cond_6

    .line 165
    .line 166
    iget-object p3, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 167
    .line 168
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Lcom/tencent/mobileqq/data/CardProfile;

    .line 175
    .line 176
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 177
    .line 178
    cmp-long p3, v0, v4

    .line 179
    .line 180
    if-nez p3, :cond_5

    .line 181
    .line 182
    iget-object p3, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 183
    .line 184
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Lcom/tencent/mobileqq/data/CardProfile;

    .line 191
    .line 192
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 193
    .line 194
    int-to-long v6, p2

    .line 195
    sub-long/2addr v0, v6

    .line 196
    iput-wide v0, p3, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 197
    .line 198
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 199
    .line 200
    add-long/2addr v0, v6

    .line 201
    iput-wide v0, p3, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 209
    .line 210
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->J3(J)V

    .line 211
    .line 212
    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->H3()V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void

    .line 221
    :catchall_0
    move-exception p2

    .line 222
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    throw p2
.end method

.method public j(Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;-><init>(Lcom/tencent/mobileqq/profile/vote/VoteHelper;Ljava/lang/String;IZ)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public k(JI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/app/CardHandler;->P4(Ljava/lang/String;JI)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public l()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "VisitorsActivity.VoteHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "reqestVote"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->m:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v15, v2

    .line 83
    check-cast v15, Lcom/tencent/util/Pair;

    .line 84
    .line 85
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sget-object v16, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v16

    .line 102
    :try_start_0
    iget-object v3, v15, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-gtz v3, :cond_2

    .line 111
    .line 112
    monitor-exit v16

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/16 v8, 0x42

    .line 122
    .line 123
    iget-object v3, v15, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const/4 v10, 0x1

    .line 132
    move-wide v3, v11

    .line 133
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/CardHandler;->Q4(JJ[BIII)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->k1:Lzg2/a;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/16 v8, 0x42

    .line 143
    .line 144
    iget-object v3, v15, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/4 v10, 0x1

    .line 153
    move-wide v3, v11

    .line 154
    invoke-interface/range {v2 .. v10}, Lzg2/a;->A2(JJ[BIII)V

    .line 155
    .line 156
    .line 157
    :goto_1
    iget-object v2, v15, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    .line 161
    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 162
    .line 163
    .line 164
    monitor-exit v16

    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    monitor-exit v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    throw v0

    .line 169
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->n:Ljava/util/Map;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v2, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/util/Map$Entry;

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lcom/tencent/util/Pair;

    .line 211
    .line 212
    sget-object v6, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o:Ljava/lang/Object;

    .line 213
    .line 214
    monitor-enter v6

    .line 215
    :try_start_1
    iget-object v7, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v7, Lcom/tencent/util/Pair;

    .line 218
    .line 219
    iget-object v7, v7, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-gtz v7, :cond_5

    .line 228
    .line 229
    iget-object v7, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v7, Lcom/tencent/util/Pair;

    .line 232
    .line 233
    iget-object v7, v7, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-gtz v7, :cond_5

    .line 242
    .line 243
    monitor-exit v6

    .line 244
    goto :goto_2

    .line 245
    :cond_5
    new-instance v7, Lcom/tencent/mobileqq/nearby/c$a;

    .line 246
    .line 247
    invoke-direct {v7}, Lcom/tencent/mobileqq/nearby/c$a;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v8, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Lcom/tencent/util/Pair;

    .line 253
    .line 254
    iget-object v8, v8, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    iput v8, v7, Lcom/tencent/mobileqq/nearby/c$a;->b:I

    .line 263
    .line 264
    iget-object v8, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v8, Lcom/tencent/util/Pair;

    .line 267
    .line 268
    iget-object v8, v8, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    iput v8, v7, Lcom/tencent/mobileqq/nearby/c$a;->c:I

    .line 277
    .line 278
    iput-wide v4, v7, Lcom/tencent/mobileqq/nearby/c$a;->a:J

    .line 279
    .line 280
    iget-object v4, v3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Lcom/tencent/mobileqq/data/CardProfile;

    .line 283
    .line 284
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    .line 285
    .line 286
    long-to-int v4, v4

    .line 287
    iput v4, v7, Lcom/tencent/mobileqq/nearby/c$a;->e:I

    .line 288
    .line 289
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    iget-object v4, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Lcom/tencent/util/Pair;

    .line 295
    .line 296
    iget-object v4, v4, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 299
    .line 300
    invoke-virtual {v4, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, Lcom/tencent/util/Pair;

    .line 306
    .line 307
    iget-object v3, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 310
    .line 311
    invoke-virtual {v3, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 312
    .line 313
    .line 314
    monitor-exit v6

    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :catchall_1
    move-exception v0

    .line 318
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 319
    throw v0

    .line 320
    :cond_6
    return-void
.end method

.method public m(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "saveSp key:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " value:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "VisitorsActivity.VoteHelper"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->g:J

    .line 22
    .line 23
    sub-long v2, v0, v2

    .line 24
    .line 25
    const-wide/16 v4, 0x7d0

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->showToast(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->g:J

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public p(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;-><init>(Lcom/tencent/mobileqq/profile/vote/VoteHelper;J)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/data/CardProfile;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->m:Ljava/util/Map;

    .line 21
    .line 22
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/util/Pair;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    move v3, v2

    .line 48
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x0

    .line 57
    if-ge v3, v4, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/mobileqq/data/CardProfile;

    .line 68
    .line 69
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 70
    .line 71
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 72
    .line 73
    cmp-long v4, v6, v8

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/tencent/mobileqq/data/CardProfile;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v3, v5

    .line 92
    :goto_2
    if-eqz v3, :cond_4

    .line 93
    .line 94
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 95
    .line 96
    int-to-long v8, v1

    .line 97
    add-long/2addr v6, v8

    .line 98
    iput-wide v6, v3, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 99
    .line 100
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 101
    .line 102
    sub-long/2addr v6, v8

    .line 103
    iput-wide v6, v3, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 104
    .line 105
    :cond_4
    move v3, v2

    .line 106
    :goto_3
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ge v3, v4, :cond_6

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/tencent/mobileqq/data/CardProfile;

    .line 125
    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 129
    .line 130
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 131
    .line 132
    cmp-long v4, v6, v8

    .line 133
    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 137
    .line 138
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v5, v3

    .line 145
    check-cast v5, Lcom/tencent/mobileqq/data/CardProfile;

    .line 146
    .line 147
    iget v3, p1, Lcom/tencent/mobileqq/data/CardProfile;->lTime:I

    .line 148
    .line 149
    int-to-long v3, v3

    .line 150
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/data/CardProfile;->updateTime(J)V

    .line 151
    .line 152
    .line 153
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 154
    .line 155
    int-to-long v6, v1

    .line 156
    add-long/2addr v3, v6

    .line 157
    iput-wide v3, v5, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 158
    .line 159
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 160
    .line 161
    sub-long/2addr v8, v6

    .line 162
    iput-wide v8, v5, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 163
    .line 164
    long-to-int v3, v3

    .line 165
    int-to-short v3, v3

    .line 166
    iput-short v3, v5, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    :goto_4
    if-nez v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/CardProfile;->clone()Lcom/tencent/mobileqq/data/CardProfile;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/4 v3, 0x3

    .line 179
    iput v3, v5, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 180
    .line 181
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 182
    .line 183
    int-to-long v6, v1

    .line 184
    add-long/2addr v3, v6

    .line 185
    iput-wide v3, v5, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 186
    .line 187
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 188
    .line 189
    sub-long/2addr v8, v6

    .line 190
    iput-wide v8, v5, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 191
    .line 192
    long-to-int v1, v3

    .line 193
    int-to-short v1, v1

    .line 194
    iput-short v1, v5, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 195
    .line 196
    :cond_7
    iget-wide v3, v5, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 197
    .line 198
    const-wide/16 v6, 0x0

    .line 199
    .line 200
    cmp-long v1, v3, v6

    .line 201
    .line 202
    if-lez v1, :cond_8

    .line 203
    .line 204
    iget-short v1, v5, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 205
    .line 206
    if-lez v1, :cond_8

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 217
    .line 218
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->J3(J)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->H3()V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    const-string/jumbo v0, "VisitorsActivity.VoteHelper"

    .line 235
    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "updateCardProfileToList. uin:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 249
    .line 250
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, " todayCount:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 260
    .line 261
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const/4 v1, 0x2

    .line 269
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    return-void

    .line 273
    :catchall_0
    move-exception p1

    .line 274
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    throw p1
.end method
