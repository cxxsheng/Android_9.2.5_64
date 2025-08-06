.class public Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;,
        Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;,
        Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;,
        Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Lcom/tencent/mobileqq/search/model/f;",
        ">;"
    }
.end annotation


# static fields
.field private static final X:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation
.end field

.field private static final Y:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;

.field protected D:I

.field private E:Ljava/lang/String;

.field private F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private G:J

.field private H:J

.field private I:J

.field private J:I

.field private K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

.field private L:J

.field private M:J

.field private N:J

.field private P:J

.field private Q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/search/business/contact/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field private R:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;",
            ">;"
        }
    .end annotation
.end field

.field private S:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;",
            ">;"
        }
    .end annotation
.end field

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;",
            ">;>;"
        }
    .end annotation
.end field

.field private U:Ljava/lang/Object;

.field V:Z

.field private W:Lmv2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/tencent/common/app/AppInterface;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:I

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->X:Ljava/util/Comparator;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->Y:Ljava/util/Comparator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->G:J

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    new-array v3, v3, [Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 14
    .line 15
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 16
    .line 17
    const-string/jumbo v5, "friend"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v4, v6, v5}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    aput-object v4, v3, v0

    .line 25
    .line 26
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 27
    .line 28
    const/16 v5, 0x300

    .line 29
    .line 30
    const-string/jumbo v7, "phone_contact"

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v7}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    aput-object v4, v3, v6

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 39
    .line 40
    const-string/jumbo v5, "discussion_member"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v6, v5}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    aput-object v4, v3, v5

    .line 49
    .line 50
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 51
    .line 52
    const-string/jumbo v5, "discussion"

    .line 53
    .line 54
    .line 55
    const/16 v7, 0x8

    .line 56
    .line 57
    invoke-direct {v4, v7, v5}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    aput-object v4, v3, v5

    .line 62
    .line 63
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 64
    .line 65
    const/16 v5, 0x10

    .line 66
    .line 67
    const-string/jumbo v8, "troop"

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v5, v8}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    aput-object v4, v3, v6

    .line 74
    .line 75
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    const-string/jumbo v6, "recent_user"

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x5

    .line 86
    aput-object v4, v3, v5

    .line 87
    .line 88
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 89
    .line 90
    const/16 v5, 0x40

    .line 91
    .line 92
    const-string/jumbo v6, "tool"

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x6

    .line 99
    aput-object v4, v3, v5

    .line 100
    .line 101
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 102
    .line 103
    const/16 v5, 0x800

    .line 104
    .line 105
    const-string/jumbo v6, "circle_buddy"

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x7

    .line 112
    aput-object v4, v3, v5

    .line 113
    .line 114
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 115
    .line 116
    const/high16 v5, 0x20000

    .line 117
    .line 118
    const-string/jumbo v6, "global_troop_member"

    .line 119
    .line 120
    .line 121
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    aput-object v4, v3, v7

    .line 125
    .line 126
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 127
    .line 128
    const/high16 v5, 0x800000

    .line 129
    .line 130
    const-string/jumbo v6, "qcircle_friends"

    .line 131
    .line 132
    .line 133
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v5, 0x9

    .line 137
    .line 138
    aput-object v4, v3, v5

    .line 139
    .line 140
    new-instance v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 141
    .line 142
    const/high16 v5, 0x1000000

    .line 143
    .line 144
    const-string/jumbo v6, "qcircle_official_account"

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;-><init>(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v5, 0xa

    .line 151
    .line 152
    aput-object v4, v3, v5

    .line 153
    .line 154
    iput-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 155
    .line 156
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->L:J

    .line 157
    .line 158
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->M:J

    .line 159
    .line 160
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->N:J

    .line 161
    .line 162
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->P:J

    .line 163
    .line 164
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->R:Ljava/util/Queue;

    .line 177
    .line 178
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->S:Ljava/util/Queue;

    .line 184
    .line 185
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->T:Ljava/util/List;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/Object;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->U:Ljava/lang/Object;

    .line 198
    .line 199
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->V:Z

    .line 200
    .line 201
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 202
    .line 203
    iput p3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 204
    .line 205
    iput p2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    .line 206
    .line 207
    iput-object p5, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->F:Ljava/util/Set;

    .line 208
    .line 209
    iput-object p4, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->E:Ljava/lang/String;

    .line 210
    .line 211
    const/16 p1, 0x1d

    .line 212
    .line 213
    if-eq p3, p1, :cond_1

    .line 214
    .line 215
    const p1, 0x603033d

    .line 216
    .line 217
    .line 218
    if-eq p3, p1, :cond_0

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_0
    const-string/jumbo p1, "people"

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->C:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_1
    const-string/jumbo p1, "msg"

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->C:Ljava/lang/String;

    .line 231
    .line 232
    :goto_0
    return-void
.end method

.method private A()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, v1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(ZZZ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getTroopAssistantSearchInfos(Lcom/tencent/common/app/AppInterface;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    add-int/2addr v3, v4

    .line 57
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    move v0, v2

    .line 64
    :goto_0
    if-ge v0, v4, :cond_2

    .line 65
    .line 66
    new-instance v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/RecentUser;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lcom/tencent/mobileqq/search/aa;

    .line 76
    .line 77
    iget-object v6, v6, Lcom/tencent/mobileqq/search/aa;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/tencent/mobileqq/search/aa;

    .line 86
    .line 87
    iget-wide v6, v6, Lcom/tencent/mobileqq/search/aa;->b:J

    .line 88
    .line 89
    iput-wide v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 90
    .line 91
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->Y:Ljava/util/Comparator;

    .line 98
    .line 99
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_1
    if-ge v2, v0, :cond_4

    .line 107
    .line 108
    const/16 v1, 0x3e7

    .line 109
    .line 110
    if-ge v2, v1, :cond_4

    .line 111
    .line 112
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 117
    .line 118
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    new-instance v6, Lcom/tencent/mobileqq/search/business/contact/entity/b;

    .line 125
    .line 126
    rsub-int v7, v2, 0x3e7

    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 133
    .line 134
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v6, v7, v1}, Lcom/tencent/mobileqq/search/business/contact/entity/b;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    :goto_2
    return-void
.end method

.method private C()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private D(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 20
    .line 21
    const-string/jumbo v1, "ContactSearchEngine"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method private E()Z
    .locals 2

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private F()Z
    .locals 2

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/high16 v0, 0x200000

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->G()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    return v0
.end method

.method private G()Z
    .locals 2

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private H()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/IAddTroopAccountIdentityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IAddTroopAccountIdentityApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/IAddTroopAccountIdentityApi;->isUseNewTroopBatchAddFriendPage()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 18
    .line 19
    const/16 v2, 0x2000

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    .line 24
    .line 25
    const/16 v2, 0x17

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_1
    return v1
.end method

.method private static synthetic I(Ljava/util/List;Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;ZLjava/util/List;)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p5, "[getAllTroopMembers] groupCode="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ", cost time="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p5

    .line 30
    sub-long/2addr p5, p2

    .line 31
    invoke-virtual {p0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo p1, "ContactSearchEngine"

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private J(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Luv2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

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
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$5;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$5;-><init>(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo p1, "ContactSearchEngine"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private L(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Luv2/r;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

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
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$4;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$4;-><init>(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private M(Lnv2/a;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;-><init>(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->U:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->T:Ljava/util/List;

    .line 15
    .line 16
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v4, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v4, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const-string/jumbo v5, "searchRequestFromHome"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v3

    .line 42
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->m:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x2

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "ContactSearchEngine"

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "searchContact canceled, keyword = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v7

    .line 83
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    new-instance v6, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->N(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    iput v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->J:I

    .line 97
    .line 98
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->F()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/4 v13, 0x5

    .line 103
    const/4 v14, 0x1

    .line 104
    if-eqz v11, :cond_a

    .line 105
    .line 106
    if-eqz v12, :cond_a

    .line 107
    .line 108
    if-eqz v4, :cond_a

    .line 109
    .line 110
    new-instance v4, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-wide v15, Lcom/tencent/mobileqq/search/j;->w:J

    .line 116
    .line 117
    sget-wide v17, Lcom/tencent/mobileqq/search/j;->C:J

    .line 118
    .line 119
    add-long v15, v15, v17

    .line 120
    .line 121
    sget-wide v17, Lcom/tencent/mobileqq/search/j;->d0:J

    .line 122
    .line 123
    add-long v15, v15, v17

    .line 124
    .line 125
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_a

    .line 134
    .line 135
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    move-object/from16 v3, v18

    .line 140
    .line 141
    check-cast v3, Lcom/tencent/mobileqq/search/model/f;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_4

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    const-string/jumbo v0, "ContactSearchEngine"

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "searchContact canceled, keyword = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-object v7

    .line 180
    :cond_4
    instance-of v7, v3, Luv2/a;

    .line 181
    .line 182
    if-nez v7, :cond_5

    .line 183
    .line 184
    instance-of v7, v3, Luv2/r;

    .line 185
    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    :cond_5
    iget v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->J:I

    .line 189
    .line 190
    add-int/2addr v7, v14

    .line 191
    iput v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->J:I

    .line 192
    .line 193
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    cmp-long v7, v19, v15

    .line 198
    .line 199
    if-lez v7, :cond_7

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/f;->w0()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-le v3, v13, :cond_9

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    const-string/jumbo v3, "ContactSearchEngine"

    .line 221
    .line 222
    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v7, "searchContact no need to search troop member, keyword = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v3, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    const/4 v12, 0x0

    .line 245
    goto :goto_2

    .line 246
    :cond_9
    const/4 v3, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    goto :goto_1

    .line 249
    :cond_a
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_c

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    const-string/jumbo v0, "ContactSearchEngine"

    .line 262
    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "searchContact canceled, keyword = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    const/4 v0, 0x0

    .line 286
    return-object v0

    .line 287
    :cond_c
    iget-object v3, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 288
    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    const-string/jumbo v4, "searchTroopMember"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    iget-object v3, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 301
    .line 302
    const-string/jumbo v4, "searchTroopMember"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    goto :goto_3

    .line 310
    :cond_d
    move v3, v14

    .line 311
    :goto_3
    if-eqz v12, :cond_f

    .line 312
    .line 313
    if-eqz v3, :cond_e

    .line 314
    .line 315
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->O(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto :goto_4

    .line 320
    :cond_e
    iget-object v0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 321
    .line 322
    const-string/jumbo v3, "searchTroopMember"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    :cond_f
    const/4 v0, 0x0

    .line 329
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_11

    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    const-string/jumbo v0, "ContactSearchEngine"

    .line 342
    .line 343
    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v3, "searchContact canceled, keyword = "

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_10
    const/4 v0, 0x0

    .line 366
    return-object v0

    .line 367
    :cond_11
    if-eqz v11, :cond_12

    .line 368
    .line 369
    invoke-interface {v6, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 370
    .line 371
    .line 372
    :cond_12
    if-eqz v0, :cond_13

    .line 373
    .line 374
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 375
    .line 376
    .line 377
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v6, v0, v2, v5}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->k(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_14

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    return-object v2

    .line 390
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/4 v3, 0x0

    .line 400
    :cond_15
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_17

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lcom/tencent/mobileqq/search/model/f;

    .line 411
    .line 412
    instance-of v6, v4, Luv2/f;

    .line 413
    .line 414
    if-eqz v6, :cond_16

    .line 415
    .line 416
    add-int/lit8 v3, v3, 0x1

    .line 417
    .line 418
    const/16 v6, 0xc8

    .line 419
    .line 420
    if-gt v3, v6, :cond_15

    .line 421
    .line 422
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_16
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_18

    .line 435
    .line 436
    const-string/jumbo v0, "ContactSearchEngine"

    .line 437
    .line 438
    .line 439
    new-instance v4, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v6, "ContactSearchEngine.search() troopCount:"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v0, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_19

    .line 469
    .line 470
    const-string/jumbo v0, "ContactSearchEngine"

    .line 471
    .line 472
    .line 473
    new-instance v6, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string/jumbo v7, "ContactSearchEngine.search() type = "

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->C:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v7, " ; cost time : "

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    sub-long v11, v3, v9

    .line 496
    .line 497
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v7, " ; size = "

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v7, " ; keyword = "

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-static {v0, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    :goto_6
    iget-object v6, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 531
    .line 532
    array-length v6, v6

    .line 533
    if-ge v0, v6, :cond_19

    .line 534
    .line 535
    const-string/jumbo v6, "ContactSearchEngine"

    .line 536
    .line 537
    .line 538
    new-instance v7, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string/jumbo v11, "ContactSearchEngine.search() type = "

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    iget-object v11, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 550
    .line 551
    aget-object v11, v11, v0

    .line 552
    .line 553
    iget-object v11, v11, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->e:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string/jumbo v11, " ; cost time : "

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v11, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 565
    .line 566
    aget-object v11, v11, v0

    .line 567
    .line 568
    iget-wide v11, v11, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->d:J

    .line 569
    .line 570
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v11, " ; size = "

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v11, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 580
    .line 581
    aget-object v11, v11, v0

    .line 582
    .line 583
    iget v11, v11, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    .line 584
    .line 585
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string/jumbo v11, " ; keyword = "

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    add-int/lit8 v0, v0, 0x1

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_19
    sub-long/2addr v3, v9

    .line 608
    iput-wide v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->G:J

    .line 609
    .line 610
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    int-to-long v3, v0

    .line 615
    iput-wide v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->H:J

    .line 616
    .line 617
    new-instance v0, Ljava/util/HashMap;

    .line 618
    .line 619
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 620
    .line 621
    .line 622
    const-string/jumbo v3, "result_size"

    .line 623
    .line 624
    .line 625
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    const/4 v3, 0x0

    .line 637
    :goto_7
    if-ge v3, v13, :cond_1b

    .line 638
    .line 639
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-ge v3, v4, :cond_1a

    .line 644
    .line 645
    new-instance v4, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    const-string/jumbo v5, "result_top_"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lcom/tencent/mobileqq/search/model/f;

    .line 668
    .line 669
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 670
    .line 671
    .line 672
    move-result-wide v5

    .line 673
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string/jumbo v5, "result_top_"

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    const-string/jumbo v5, "0"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 706
    .line 707
    goto :goto_7

    .line 708
    :cond_1b
    const/4 v3, 0x0

    .line 709
    iput-boolean v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->V:Z

    .line 710
    .line 711
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    :cond_1c
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_1d

    .line 720
    .line 721
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Lcom/tencent/mobileqq/search/model/f;

    .line 726
    .line 727
    iput-object v0, v4, Lcom/tencent/mobileqq/search/model/f;->a0:Ljava/util/HashMap;

    .line 728
    .line 729
    const-string/jumbo v5, "9970"

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_1c

    .line 741
    .line 742
    iput-boolean v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->V:Z

    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_1d
    return-object v2

    .line 746
    :catchall_0
    move-exception v0

    .line 747
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 748
    throw v0
.end method

.method private N(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    iget-object v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v2, v4, :cond_1

    .line 9
    .line 10
    const-string/jumbo v4, "global_troop_member"

    .line 11
    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    iget v3, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->a:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    iput-wide v4, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->d:J

    .line 35
    .line 36
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->n(Ljava/lang/String;Z)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const-string/jumbo v5, "ContactSearchEngine"

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "searchContactWithoutTroopMember use cache, keyword = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->e:Ljava/util/List;

    .line 80
    .line 81
    :cond_3
    :goto_2
    const/4 v5, 0x0

    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-ge v7, v8, :cond_9

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const-string/jumbo v0, "ContactSearchEngine"

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "searchContactWithoutTroopMember canceled, keyword = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-object v5

    .line 134
    :cond_6
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lcom/tencent/mobileqq/search/model/f;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    monitor-enter v8

    .line 145
    :try_start_0
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/search/model/f;->P(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    invoke-static {v8}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->x(Lcom/tencent/mobileqq/search/model/f;)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    const/4 v14, -0x1

    .line 158
    if-eq v13, v14, :cond_7

    .line 159
    .line 160
    iget-object v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 161
    .line 162
    aget-object v13, v14, v13

    .line 163
    .line 164
    iget-wide v14, v13, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->d:J

    .line 165
    .line 166
    sub-long/2addr v11, v9

    .line 167
    add-long/2addr v14, v11

    .line 168
    iput-wide v14, v13, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->d:J

    .line 169
    .line 170
    :cond_7
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    const-wide/high16 v11, -0x8000000000000000L

    .line 175
    .line 176
    cmp-long v9, v9, v11

    .line 177
    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw v0

    .line 189
    :cond_9
    move v3, v0

    .line 190
    :goto_4
    iget-object v4, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 191
    .line 192
    array-length v5, v4

    .line 193
    if-ge v3, v5, :cond_a

    .line 194
    .line 195
    aget-object v4, v4, v3

    .line 196
    .line 197
    iget-wide v7, v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->d:J

    .line 198
    .line 199
    const-wide/32 v9, 0xf4240

    .line 200
    .line 201
    .line 202
    div-long/2addr v7, v9

    .line 203
    iput-wide v7, v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->d:J

    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    invoke-direct {v1, v2, v6, v0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i(Ljava/lang/String;Ljava/util/List;Z)V

    .line 209
    .line 210
    .line 211
    return-object v6
.end method

.method private O(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_22

    .line 9
    .line 10
    iget-object v0, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->n(Ljava/lang/String;Z)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/16 v5, 0x64

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-ge v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_1c

    .line 33
    .line 34
    const-string/jumbo v8, "ContactSearchEngine"

    .line 35
    .line 36
    .line 37
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, "searchTroopMember use cache, keyword = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v8, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_f

    .line 59
    .line 60
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    const-string/jumbo v3, "ContactSearchEngine"

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "searchTroopMember canceled, keyword = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-object v2

    .line 111
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    sub-long/2addr v11, v8

    .line 116
    const/high16 v13, 0x20000

    .line 117
    .line 118
    invoke-static {v13}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    iget-object v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 123
    .line 124
    aget-object v14, v14, v13

    .line 125
    .line 126
    const-wide/32 v15, 0xf4240

    .line 127
    .line 128
    .line 129
    mul-long v5, v11, v15

    .line 130
    .line 131
    iput-wide v5, v14, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->d:J

    .line 132
    .line 133
    iput-wide v11, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->N:J

    .line 134
    .line 135
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    const-string/jumbo v6, "ContactSearchEngine"

    .line 146
    .line 147
    .line 148
    new-instance v14, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v15, "ContactSearchEngine.TroopGlobalquery cost time : "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v15, "; size : "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v15, "; keyWord: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v6, v7, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    iget v6, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 188
    .line 189
    const/high16 v14, 0x10000

    .line 190
    .line 191
    and-int/2addr v6, v14

    .line 192
    if-nez v6, :cond_5

    .line 193
    .line 194
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_4

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    const/4 v6, 0x0

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    :goto_0
    move v6, v3

    .line 204
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-lez v15, :cond_1b

    .line 209
    .line 210
    new-instance v15, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-ge v14, v3, :cond_a

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_7

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    const-string/jumbo v3, "ContactSearchEngine"

    .line 235
    .line 236
    .line 237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, "searchTroopMember canceled, keyword = "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    return-object v2

    .line 259
    :cond_7
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;

    .line 264
    .line 265
    iget-object v2, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 266
    .line 267
    iget-object v7, v3, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->x0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 278
    .line 279
    if-eq v2, v7, :cond_9

    .line 280
    .line 281
    if-eqz v6, :cond_8

    .line 282
    .line 283
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    iget-object v2, v3, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->v(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_9

    .line 302
    .line 303
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_9
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    const/4 v7, 0x2

    .line 310
    goto :goto_2

    .line 311
    :cond_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-lez v2, :cond_1b

    .line 316
    .line 317
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_c

    .line 322
    .line 323
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->G()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_b

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_b
    move/from16 v25, v5

    .line 331
    .line 332
    move-wide/from16 v27, v11

    .line 333
    .line 334
    move/from16 v26, v13

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_c
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    :goto_5
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-ge v3, v6, :cond_12

    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_e

    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_d

    .line 368
    .line 369
    const-string/jumbo v2, "ContactSearchEngine"

    .line 370
    .line 371
    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v4, "searchTroopMember canceled, keyword = "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/4 v3, 0x2

    .line 391
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_d
    const/4 v0, 0x0

    .line 395
    return-object v0

    .line 396
    :cond_e
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;

    .line 401
    .line 402
    const-string/jumbo v7, "50000000"

    .line 403
    .line 404
    .line 405
    iget-object v10, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_f

    .line 412
    .line 413
    :goto_6
    move/from16 v25, v5

    .line 414
    .line 415
    move-wide/from16 v27, v11

    .line 416
    .line 417
    move/from16 v26, v13

    .line 418
    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_f
    const-class v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 422
    .line 423
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 428
    .line 429
    iget-object v10, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v7, v10}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_10

    .line 440
    .line 441
    const-string/jumbo v7, "ContactSearchEngine"

    .line 442
    .line 443
    .line 444
    new-instance v10, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string/jumbo v14, "#searchTroopMember: no uid for "

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    iget-object v6, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberName:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    const/4 v10, 0x1

    .line 465
    invoke-static {v7, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_10
    iget-object v7, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->v(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-nez v7, :cond_11

    .line 484
    .line 485
    new-instance v7, Luv2/g;

    .line 486
    .line 487
    iget-object v10, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 488
    .line 489
    iget v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    .line 490
    .line 491
    move/from16 v25, v5

    .line 492
    .line 493
    iget-object v5, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 494
    .line 495
    move/from16 v26, v13

    .line 496
    .line 497
    iget-object v13, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 498
    .line 499
    move-wide/from16 v27, v11

    .line 500
    .line 501
    iget-object v11, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberCard:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v12, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberName:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v6, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberNick:Ljava/lang/String;

    .line 506
    .line 507
    move-object/from16 v17, v7

    .line 508
    .line 509
    move-object/from16 v18, v10

    .line 510
    .line 511
    move/from16 v19, v14

    .line 512
    .line 513
    move-object/from16 v20, v5

    .line 514
    .line 515
    move-object/from16 v21, v13

    .line 516
    .line 517
    move-object/from16 v22, v11

    .line 518
    .line 519
    move-object/from16 v23, v12

    .line 520
    .line 521
    move-object/from16 v24, v6

    .line 522
    .line 523
    invoke-direct/range {v17 .. v24}, Luv2/g;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_11
    move/from16 v25, v5

    .line 531
    .line 532
    move-wide/from16 v27, v11

    .line 533
    .line 534
    move/from16 v26, v13

    .line 535
    .line 536
    new-instance v5, Luv2/j;

    .line 537
    .line 538
    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 539
    .line 540
    iget v10, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    .line 541
    .line 542
    iget-object v11, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v12, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v13, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberCard:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v14, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberName:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v6, v6, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberNick:Ljava/lang/String;

    .line 551
    .line 552
    move-object/from16 v17, v5

    .line 553
    .line 554
    move-object/from16 v18, v7

    .line 555
    .line 556
    move/from16 v19, v10

    .line 557
    .line 558
    move-object/from16 v20, v11

    .line 559
    .line 560
    move-object/from16 v21, v12

    .line 561
    .line 562
    move-object/from16 v22, v13

    .line 563
    .line 564
    move-object/from16 v23, v14

    .line 565
    .line 566
    move-object/from16 v24, v6

    .line 567
    .line 568
    invoke-direct/range {v17 .. v24}, Luv2/j;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 575
    .line 576
    move/from16 v5, v25

    .line 577
    .line 578
    move/from16 v13, v26

    .line 579
    .line 580
    move-wide/from16 v11, v27

    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_12
    move/from16 v25, v5

    .line 585
    .line 586
    move-wide/from16 v27, v11

    .line 587
    .line 588
    move/from16 v26, v13

    .line 589
    .line 590
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 591
    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    const/4 v3, 0x0

    .line 598
    add-int v6, v3, v2

    .line 599
    .line 600
    :goto_8
    iget v2, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 601
    .line 602
    const/high16 v5, 0x10000

    .line 603
    .line 604
    and-int/2addr v5, v2

    .line 605
    if-nez v5, :cond_14

    .line 606
    .line 607
    const/high16 v5, 0x200000

    .line 608
    .line 609
    and-int/2addr v2, v5

    .line 610
    if-eqz v2, :cond_13

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_13
    move-wide/from16 v17, v8

    .line 614
    .line 615
    goto/16 :goto_e

    .line 616
    .line 617
    :cond_14
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    new-instance v5, Ljava/util/HashMap;

    .line 623
    .line 624
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 625
    .line 626
    .line 627
    move v7, v3

    .line 628
    :goto_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    if-ge v7, v10, :cond_18

    .line 633
    .line 634
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    if-eqz v10, :cond_16

    .line 639
    .line 640
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_15

    .line 645
    .line 646
    const-string/jumbo v2, "ContactSearchEngine"

    .line 647
    .line 648
    .line 649
    new-instance v3, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string/jumbo v4, "searchTroopMember canceled, keyword = "

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const/4 v3, 0x2

    .line 668
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    :cond_15
    const/4 v0, 0x0

    .line 672
    return-object v0

    .line 673
    :cond_16
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    check-cast v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;

    .line 678
    .line 679
    new-instance v11, Luv2/f$b;

    .line 680
    .line 681
    iget-object v12, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberCard:Ljava/lang/String;

    .line 682
    .line 683
    iget-object v13, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberName:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v14, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 686
    .line 687
    iget-object v3, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberNick:Ljava/lang/String;

    .line 688
    .line 689
    invoke-direct {v11, v12, v13, v14, v3}, Luv2/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    iget-object v3, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-nez v3, :cond_17

    .line 699
    .line 700
    new-instance v3, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    iget-object v10, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v5, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_17
    iget-object v3, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    iget-object v10, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v5, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 731
    .line 732
    const/4 v3, 0x0

    .line 733
    goto :goto_a

    .line 734
    :cond_18
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    if-eqz v7, :cond_1a

    .line 747
    .line 748
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    move-object v13, v7

    .line 753
    check-cast v13, Ljava/lang/String;

    .line 754
    .line 755
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->v(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    if-nez v10, :cond_19

    .line 768
    .line 769
    new-instance v15, Luv2/f;

    .line 770
    .line 771
    iget-object v11, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 772
    .line 773
    iget v12, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    .line 774
    .line 775
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    move-object v14, v10

    .line 780
    check-cast v14, Ljava/util/List;

    .line 781
    .line 782
    iget-object v7, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    move-wide/from16 v17, v8

    .line 789
    .line 790
    int-to-long v7, v7

    .line 791
    move-object v10, v15

    .line 792
    move-object v9, v15

    .line 793
    move-wide v15, v7

    .line 794
    invoke-direct/range {v10 .. v16}, Luv2/f;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/util/List;J)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_19
    move-wide/from16 v17, v8

    .line 802
    .line 803
    new-instance v8, Luv2/i;

    .line 804
    .line 805
    iget-object v11, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 806
    .line 807
    iget v12, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    .line 808
    .line 809
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    move-object v14, v9

    .line 814
    check-cast v14, Ljava/util/List;

    .line 815
    .line 816
    iget-object v7, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    int-to-long v9, v7

    .line 823
    move-wide v15, v9

    .line 824
    move-object v10, v8

    .line 825
    invoke-direct/range {v10 .. v16}, Luv2/i;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/util/List;J)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    :goto_d
    move-wide/from16 v8, v17

    .line 832
    .line 833
    goto :goto_c

    .line 834
    :cond_1a
    move-wide/from16 v17, v8

    .line 835
    .line 836
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 837
    .line 838
    .line 839
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    add-int/2addr v6, v2

    .line 844
    goto :goto_e

    .line 845
    :cond_1b
    move/from16 v25, v5

    .line 846
    .line 847
    move-wide/from16 v17, v8

    .line 848
    .line 849
    move-wide/from16 v27, v11

    .line 850
    .line 851
    move/from16 v26, v13

    .line 852
    .line 853
    const/4 v6, 0x0

    .line 854
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 855
    .line 856
    .line 857
    move-result-wide v2

    .line 858
    sub-long v2, v2, v17

    .line 859
    .line 860
    sub-long v2, v2, v27

    .line 861
    .line 862
    iget-object v5, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 863
    .line 864
    aget-object v5, v5, v26

    .line 865
    .line 866
    iput v6, v5, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    .line 867
    .line 868
    iput-wide v2, v5, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 869
    .line 870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 871
    .line 872
    .line 873
    move-result-wide v7

    .line 874
    sub-long v7, v7, v17

    .line 875
    .line 876
    iput-wide v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->P:J

    .line 877
    .line 878
    move/from16 v5, v25

    .line 879
    .line 880
    int-to-long v7, v5

    .line 881
    iput-wide v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->L:J

    .line 882
    .line 883
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-eqz v5, :cond_1c

    .line 888
    .line 889
    const-string/jumbo v5, "ContactSearchEngine"

    .line 890
    .line 891
    .line 892
    new-instance v7, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 895
    .line 896
    .line 897
    const-string/jumbo v8, "ContactSearchEngine.troopGlobalDataProcess cost time : "

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string/jumbo v2, "; size : "

    .line 907
    .line 908
    .line 909
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string/jumbo v2, "; keyWord: "

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    const/4 v3, 0x2

    .line 929
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 930
    .line 931
    .line 932
    :cond_1c
    :goto_f
    new-instance v2, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    const/4 v6, 0x0

    .line 938
    :goto_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-ge v6, v3, :cond_20

    .line 943
    .line 944
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_1e

    .line 949
    .line 950
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_1d

    .line 955
    .line 956
    const-string/jumbo v2, "ContactSearchEngine"

    .line 957
    .line 958
    .line 959
    new-instance v3, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 962
    .line 963
    .line 964
    const-string/jumbo v4, "searchTroopMember canceled, keyword = "

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    const/4 v3, 0x2

    .line 978
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 979
    .line 980
    .line 981
    :cond_1d
    const/4 v0, 0x0

    .line 982
    return-object v0

    .line 983
    :cond_1e
    const/4 v3, 0x2

    .line 984
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    check-cast v5, Lcom/tencent/mobileqq/search/model/f;

    .line 989
    .line 990
    monitor-enter v5

    .line 991
    :try_start_0
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/search/model/f;->P(Ljava/lang/String;)J

    .line 992
    .line 993
    .line 994
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 995
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 996
    .line 997
    .line 998
    move-result-wide v7

    .line 999
    const-wide/high16 v9, -0x8000000000000000L

    .line 1000
    .line 1001
    cmp-long v7, v7, v9

    .line 1002
    .line 1003
    if-eqz v7, :cond_1f

    .line 1004
    .line 1005
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 1009
    .line 1010
    goto :goto_10

    .line 1011
    :catchall_0
    move-exception v0

    .line 1012
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1013
    throw v0

    .line 1014
    :cond_20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    const/16 v4, 0x64

    .line 1019
    .line 1020
    if-ge v3, v4, :cond_21

    .line 1021
    .line 1022
    const/4 v3, 0x1

    .line 1023
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1024
    .line 1025
    .line 1026
    :cond_21
    return-object v2

    .line 1027
    :cond_22
    move-object v0, v2

    .line 1028
    return-object v0
.end method

.method private P(Lnv2/a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;-><init>(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->U:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->T:Ljava/util/List;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->O(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public static synthetic b(Ljava/util/List;Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->I(Ljava/util/List;Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Ljava/lang/String;)Lcom/tencent/mobileqq/search/business/contact/entity/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->r(Ljava/lang/String;)Lcom/tencent/mobileqq/search/business/contact/entity/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;)Lmv2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->W:Lmv2/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Lnv2/a;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->M(Lnv2/a;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->j(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, " "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->S:Ljava/util/Queue;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->R:Ljava/util/Queue;

    .line 30
    .line 31
    :goto_0
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    if-le v0, v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v1, :cond_6

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;

    .line 73
    .line 74
    iget-object v3, v2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {p3, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v1, :cond_6

    .line 90
    .line 91
    invoke-interface {p3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;-><init>(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Ljava/lang/String;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p3, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :cond_7
    :goto_2
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p1
.end method

.method private static j(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->M()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->M()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->M()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->M()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->L()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->L()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->L()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->L()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :cond_1
    return v0
.end method

.method private static m(Ljava/lang/String;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    invoke-direct {v7, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v9, v0

    .line 23
    check-cast v9, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const-string/jumbo v13, "ContactSearchEngine"

    .line 28
    .line 29
    .line 30
    new-instance v14, Lcom/tencent/mobileqq/search/business/contact/c;

    .line 31
    .line 32
    move-object v0, v14

    .line 33
    move-object v1, v6

    .line 34
    move-object v2, p0

    .line 35
    move-object v5, v7

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/business/contact/c;-><init>(Ljava/util/List;Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;)V

    .line 37
    .line 38
    .line 39
    move-object v10, p0

    .line 40
    invoke-interface/range {v9 .. v14}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberListWithExtInfo(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "[getAllTroopMembers] error:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo v0, "ContactSearchEngine"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v6
.end method

.method private n(Ljava/lang/String;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, " "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->S:Ljava/util/Queue;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->R:Ljava/util/Queue;

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/high16 v0, -0x80000000

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-object v4, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-le v4, v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    move-object v2, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 p2, 0x2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    iget-object v0, v2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->b:Ljava/util/List;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const-string/jumbo v0, "ContactSearchEngine"

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "getBestCache hit cache, cur keyword = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, " , cache keyword = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p1, v2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, " , cache size = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p1, v2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->b:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object p1, v2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->b:Ljava/util/List;

    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return-object p1

    .line 141
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    const-string/jumbo v0, "ContactSearchEngine"

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "getBestCache miss cache, cur keyword = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    monitor-exit p0

    .line 172
    return-object v1

    .line 173
    :cond_7
    :goto_2
    monitor-exit p0

    .line 174
    return-object v1

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    throw p1
.end method

.method private o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->h:Ljava/util/List;

    .line 5
    .line 6
    return-object v0
.end method

.method private p()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->f:Ljava/util/Map;

    .line 5
    .line 6
    return-object v0
.end method

.method private r(Ljava/lang/String;)Lcom/tencent/mobileqq/search/business/contact/entity/b;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/b;

    .line 16
    .line 17
    return-object p1
.end method

.method private static s()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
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
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;->getRecentListFromCache()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "ContactSearchEngine"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "#getRecentUserList: get from cache"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v2, "#getRecentUserList: get from db"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 62
    .line 63
    new-instance v6, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$c;

    .line 64
    .line 65
    invoke-direct {v6, v0, v2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$c;-><init>(Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-interface {v1, v5, v6, v7}, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;->getRecentList(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/nt/listener/RecentContactListener;Z)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    const-wide/16 v5, 0x2

    .line 75
    .line 76
    invoke-virtual {v2, v5, v6, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    new-array v2, v7, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "#getRecentUserList: size="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static w(I)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eq p0, v2, :cond_7

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    if-eq p0, v3, :cond_6

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    if-eq p0, v1, :cond_5

    .line 18
    .line 19
    const/16 v1, 0x300

    .line 20
    .line 21
    if-eq p0, v1, :cond_4

    .line 22
    .line 23
    const/16 v0, 0x800

    .line 24
    .line 25
    if-eq p0, v0, :cond_3

    .line 26
    .line 27
    const/high16 v0, 0x20000

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    const/high16 v0, 0x800000

    .line 32
    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    const/high16 v0, 0x1000000

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    const/4 p0, -0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/16 p0, 0xa

    .line 42
    .line 43
    return p0

    .line 44
    :cond_1
    const/16 p0, 0x9

    .line 45
    .line 46
    return p0

    .line 47
    :cond_2
    return v2

    .line 48
    :cond_3
    const/4 p0, 0x7

    .line 49
    return p0

    .line 50
    :cond_4
    return v0

    .line 51
    :cond_5
    const/4 p0, 0x5

    .line 52
    return p0

    .line 53
    :cond_6
    return v1

    .line 54
    :cond_7
    const/4 p0, 0x3

    .line 55
    return p0

    .line 56
    :cond_8
    const/4 p0, 0x2

    .line 57
    return p0

    .line 58
    :cond_9
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static x(Lcom/tencent/mobileqq/search/model/f;)I
    .locals 1

    .line 1
    instance-of v0, p0, Luv2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p0, Luv2/n;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    instance-of v0, p0, Luv2/b;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    instance-of v0, p0, Luv2/a;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    instance-of v0, p0, Luv2/r;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_4
    instance-of p0, p0, Luv2/o;

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    goto :goto_0

    .line 37
    :cond_5
    const/4 p0, -0x1

    .line 38
    :goto_0
    return p0
.end method

.method private declared-synchronized y()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->f:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussList()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v2, v1, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget-object v6, v5, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-lez v6, :cond_0

    .line 60
    .line 61
    add-int/lit8 v6, v4, 0x1

    .line 62
    .line 63
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 64
    .line 65
    aput-object v5, v2, v4

    .line 66
    .line 67
    move v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    const-class v4, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 72
    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberMapByUins([Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/Map;

    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-ge v3, v1, :cond_2

    .line 94
    .line 95
    aget-object v5, v2, v3

    .line 96
    .line 97
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->f:Ljava/util/Map;

    .line 110
    .line 111
    iput-object v4, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    :cond_3
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    monitor-exit p0

    .line 117
    throw v0
.end method

.method private z(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x4

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/ab;->N(I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    const-class v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUid()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->obtainConvertUinByPeerUid(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->findGameDetailInfoByConvertUin(Ljava/lang/String;)Lmn1/a;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    if-nez v10, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v3, Luv2/e;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    iget v6, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    .line 80
    .line 81
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-long v7, v4

    .line 86
    move-object v4, v3

    .line 87
    invoke-direct/range {v4 .. v10}, Luv2/e;-><init>(Lcom/tencent/common/app/AppInterface;IJLjava/lang/String;Lmn1/a;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method protected B(I)Ljava/util/List;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    const/4 v3, 0x0

    move v0, v3

    .line 1
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    array-length v5, v4

    if-ge v0, v5, :cond_0

    .line 2
    aget-object v4, v4, v0

    iput v3, v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    const-wide/16 v5, 0x0

    .line 3
    iput-wide v5, v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->A()V

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_6

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->s()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/tencent/mobileqq/data/RecentUser;

    .line 10
    iget-object v8, v12, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v8, "50000000"

    .line 11
    iget-object v9, v12, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v8

    const/16 v9, 0x3e8

    if-eq v8, v9, :cond_4

    packed-switch v8, :pswitch_data_0

    goto :goto_1

    .line 13
    :cond_4
    :pswitch_0
    iget-object v8, v12, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 14
    new-instance v8, Luv2/o;

    iget-object v10, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v11, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    iget-object v9, v12, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v9

    int-to-long v13, v9

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Luv2/o;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/RecentUser;J)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_5
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v9, 0x20

    .line 17
    invoke-static {v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    move-result v9

    .line 18
    iget-object v10, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    aget-object v9, v10, v9

    sub-long/2addr v7, v5

    iput-wide v7, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 20
    const-class v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    const-string/jumbo v6, "ContactSearchEngine"

    const-string/jumbo v7, ""

    if-eqz v0, :cond_b

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 22
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m1()Ljava/util/Map;

    move-result-object v11

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/search/util/SearchUtils;->u()Ljava/util/List;

    move-result-object v12

    .line 25
    sget-object v13, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f1278bc

    .line 26
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 27
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 30
    iget-object v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    move-object/from16 v23, v3

    iget v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    invoke-interface {v0, v8, v12, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->filterQidianMasterSearch(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 31
    invoke-virtual {v12}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 32
    invoke-virtual {v12}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v8, Luv2/c;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    move-object/from16 v25, v13

    iget v13, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    .line 34
    invoke-virtual {v12}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getGathtertype()Ljava/lang/Byte;

    move-result-object v16

    move-object/from16 v26, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    move-object/from16 v27, v7

    const/4 v7, 0x1

    if-ne v5, v7, :cond_7

    move-object/from16 v20, v25

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    .line 35
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->e()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_3

    :cond_8
    move-object/from16 v20, v27

    .line 36
    :goto_3
    invoke-virtual {v12}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->r(Ljava/lang/String;)Lcom/tencent/mobileqq/search/business/contact/entity/b;

    move-result-object v21

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move/from16 v18, v13

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v21}, Luv2/c;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lcom/tencent/mobileqq/search/business/contact/entity/b;)V

    .line 37
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object/from16 v24, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v25, v13

    :goto_4
    move-object/from16 v3, v23

    move-object/from16 v0, v24

    move-object/from16 v13, v25

    move-object/from16 v5, v26

    move-object/from16 v7, v27

    goto :goto_2

    :cond_a
    move-object/from16 v26, v5

    move-object/from16 v27, v7

    .line 38
    iget-object v0, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    new-instance v5, Lcom/tencent/mobileqq/search/business/contact/b;

    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/search/business/contact/b;-><init>(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;)V

    invoke-static {v0, v3, v14, v11, v5}, Lcom/tencent/mobileqq/search/business/contact/e;->a(Lcom/tencent/common/app/AppInterface;ILjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 39
    invoke-direct {v1, v14}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->J(Ljava/util/Collection;)V

    .line 40
    invoke-interface {v4, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    invoke-static {v15, v14}, Lcom/tencent/mobileqq/search/util/SearchUtils;->A(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v3, 0x1

    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    move-result v0

    .line 44
    iget-object v3, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    aget-object v0, v3, v0

    sub-long/2addr v7, v9

    iput-wide v7, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 45
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FriendCost: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " ms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object/from16 v26, v5

    move-object/from16 v27, v7

    :goto_5
    const/high16 v0, 0x2000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    .line 47
    :try_start_0
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->z(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v3, v0

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    .line 48
    invoke-static {v6, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_c
    :goto_6
    const/high16 v0, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;->getGameFriendsInfo()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_d

    .line 52
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 53
    new-instance v5, Luv2/d;

    iget-object v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    iget-object v7, v12, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v7

    int-to-long v10, v7

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Luv2/d;-><init>(Lcom/tencent/common/app/AppInterface;IJLcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;)V

    .line 54
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 55
    :cond_d
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    and-int/lit16 v0, v2, 0x100

    const/16 v3, 0x300

    .line 56
    const-class v5, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    if-eqz v0, :cond_11

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    iget-object v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    move-object/from16 v10, v27

    invoke-virtual {v9, v5, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    if-eqz v9, :cond_f

    .line 60
    invoke-interface {v9}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForDisplay()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_f

    .line 61
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_f

    const/4 v11, 0x0

    .line 62
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_10

    .line 63
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 64
    new-instance v13, Luv2/n;

    iget-object v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v15, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    invoke-direct {v13, v14, v15, v12}, Luv2/n;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/PhoneContact;)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    .line 65
    :cond_10
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    move-result v9

    .line 68
    iget-object v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    aget-object v9, v14, v9

    sub-long/2addr v12, v7

    iput-wide v12, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    goto :goto_9

    :cond_11
    move-object/from16 v10, v27

    const/4 v11, 0x0

    :goto_9
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_13

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iget-object v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v9, v5, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    if-eqz v9, :cond_12

    .line 73
    invoke-interface {v9}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForDisplay()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_12

    .line 74
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    if-le v12, v13, :cond_12

    .line 75
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_12

    .line 76
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 77
    new-instance v13, Luv2/n;

    iget-object v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v15, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    invoke-direct {v13, v14, v15, v12}, Luv2/n;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/PhoneContact;)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 78
    :cond_12
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    move-result v9

    .line 81
    iget-object v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    aget-object v9, v14, v9

    sub-long/2addr v12, v7

    iput-wide v12, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    :cond_13
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_15

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    iget-object v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v9, v5, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    if-eqz v9, :cond_14

    .line 86
    invoke-interface {v9}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForPhoneSelector()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_14

    .line 87
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 88
    new-instance v13, Luv2/n;

    iget-object v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v15, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    invoke-direct {v13, v14, v15, v12}, Luv2/n;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/PhoneContact;)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 89
    :cond_14
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    move-result v9

    .line 92
    iget-object v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    aget-object v9, v14, v9

    sub-long/2addr v12, v7

    iput-wide v12, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    :cond_15
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_17

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    iget-object v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v9, v5, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    if-eqz v9, :cond_16

    .line 97
    invoke-interface {v9}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForSelector()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_16

    .line 98
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 99
    new-instance v13, Luv2/n;

    iget-object v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v15, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    invoke-direct {v13, v14, v15, v12}, Luv2/n;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/PhoneContact;)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 100
    :cond_16
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    move-result v9

    .line 103
    iget-object v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    aget-object v9, v14, v9

    sub-long/2addr v12, v7

    iput-wide v12, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    .line 105
    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->C()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->o()Ljava/util/List;

    move-result-object v9

    .line 109
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 110
    iget-object v13, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v13}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move v13, v11

    .line 111
    :goto_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_1b

    move v14, v11

    .line 112
    :goto_e
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_1a

    .line 113
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 114
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v15, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 115
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    :goto_f
    move-object/from16 v17, v9

    goto :goto_10

    .line 116
    :cond_18
    iget-object v11, v15, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    invoke-direct {v1, v11}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19

    goto :goto_f

    .line 117
    :cond_19
    invoke-interface {v12, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v3, Luv2/b;

    iget-object v11, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    move-object/from16 v17, v9

    iget v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    invoke-direct {v3, v11, v9, v15}, Luv2/b;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/DiscussionMemberInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v17

    const/16 v3, 0x300

    const/4 v11, 0x0

    goto :goto_e

    :cond_1a
    move-object/from16 v17, v9

    add-int/lit8 v13, v13, 0x1

    const/16 v3, 0x300

    const/4 v11, 0x0

    goto :goto_d

    .line 119
    :cond_1b
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v3, 0x4

    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    move-result v3

    .line 122
    iget-object v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    aget-object v3, v9, v3

    sub-long/2addr v11, v7

    iput-wide v11, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    :cond_1c
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1f

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    iget-object v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    const-class v11, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    invoke-virtual {v9, v11, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    invoke-interface {v9}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussList()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_1e

    .line 127
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 128
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->p()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_1d

    .line 129
    iget-object v13, v11, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    move-object/from16 v31, v12

    goto :goto_12

    :cond_1d
    const/16 v31, 0x0

    .line 130
    :goto_12
    new-instance v12, Luv2/a;

    iget-object v13, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    iget-object v15, v11, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 131
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v32

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v29, v14

    move-object/from16 v30, v11

    invoke-direct/range {v27 .. v32}, Luv2/a;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/DiscussionInfo;Ljava/util/List;I)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 132
    :cond_1e
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v9, 0x8

    .line 134
    invoke-static {v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    move-result v9

    .line 135
    iget-object v13, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    aget-object v9, v13, v9

    sub-long/2addr v11, v7

    iput-wide v11, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    :cond_1f
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_21

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    invoke-static/range {v26 .. v26}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    iget-object v11, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    invoke-interface {v9, v11}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->initAssistTroopCache(Lcom/tencent/common/app/AppInterface;)V

    .line 140
    const-class v9, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v9

    check-cast v9, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    invoke-interface {v9}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getJoinedTroopInfoFromCache()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_20

    .line 141
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 142
    new-instance v12, Luv2/r;

    iget-object v13, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    iget-object v15, v11, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v17, v4

    int-to-long v3, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move/from16 v25, v14

    move-object/from16 v26, v11

    move-wide/from16 v27, v3

    invoke-direct/range {v23 .. v28}, Luv2/r;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/troop/TroopInfo;J)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v17

    goto :goto_13

    :cond_20
    move-object v3, v4

    .line 143
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v4, 0x10

    .line 145
    invoke-static {v4}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    move-result v4

    .line 146
    iget-object v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    aget-object v4, v9, v4

    sub-long/2addr v11, v7

    iput-wide v11, v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    .line 148
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->L(Ljava/util/Collection;)V

    goto :goto_14

    :cond_21
    move-object v3, v4

    :goto_14
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_27

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    new-instance v4, Luv2/q;

    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    const-wide/16 v11, 0x2709

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1770

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v9

    int-to-long v11, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-wide/from16 v28, v11

    invoke-direct/range {v23 .. v29}, Luv2/q;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v4, Luv2/q;

    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    const-wide/16 v11, 0x26f5

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x232a

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v9

    int-to-long v11, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move/from16 v30, v8

    move-wide/from16 v33, v11

    invoke-direct/range {v28 .. v34}, Luv2/q;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    new-instance v4, Luv2/q;

    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    const-wide/16 v11, 0x26f2

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1bd0

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v9

    int-to-long v11, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-wide/from16 v28, v11

    invoke-direct/range {v23 .. v29}, Luv2/q;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance v4, Luv2/q;

    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    sget-object v31, Lcom/tencent/mobileqq/app/AppConstants;->SERVICE_ACCOUNT_FOLDER_UIN:Ljava/lang/String;

    const/16 v32, 0x1c3e

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v9

    int-to-long v11, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move/from16 v30, v8

    move-wide/from16 v33, v11

    invoke-direct/range {v28 .. v34}, Luv2/q;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    new-instance v4, Luv2/q;

    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    const-wide/16 v11, 0x26fc

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x2328

    .line 155
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v9

    int-to-long v11, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-wide/from16 v28, v11

    invoke-direct/range {v23 .. v29}, Luv2/q;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    .line 156
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    new-instance v4, Luv2/q;

    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    const-wide/16 v11, 0x270a

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x1388

    .line 158
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v9

    int-to-long v11, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move/from16 v30, v8

    move-wide/from16 v33, v11

    invoke-direct/range {v28 .. v34}, Luv2/q;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    .line 159
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    new-instance v4, Luv2/q;

    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    const-wide/16 v11, 0x2708

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1b58

    .line 161
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v9

    int-to-long v11, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-wide/from16 v28, v11

    invoke-direct/range {v23 .. v29}, Luv2/q;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    .line 162
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    const-class v4, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isSearchable(Lcom/tencent/common/app/AppInterface;)Z

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_22

    .line 164
    new-instance v4, Luv2/q;

    iget-object v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    const-wide/16 v11, 0x26e8

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x232b

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v11

    int-to-long v11, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move/from16 v25, v9

    move-wide/from16 v28, v11

    invoke-direct/range {v23 .. v29}, Luv2/q;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_23

    const-string/jumbo v4, "Bless model is added."

    .line 166
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_15

    .line 167
    :cond_22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_23

    const-string/jumbo v4, "Bless model is not added."

    .line 168
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    :cond_23
    :goto_15
    new-instance v4, Luv2/q;

    iget-object v6, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0xfa0

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v25, v7

    move-wide/from16 v28, v8

    invoke-direct/range {v23 .. v29}, Luv2/q;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    iget-object v4, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    const-class v6, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    invoke-virtual {v4, v6, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    invoke-interface {v4}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    move-result-object v4

    const/4 v6, 0x1

    .line 171
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(Z)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_26

    .line 172
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/data/RecentUser;

    .line 173
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x3e9

    if-eq v7, v8, :cond_25

    const/16 v8, 0x1388

    if-eq v7, v8, :cond_25

    const/16 v8, 0x1b58

    if-eq v7, v8, :cond_25

    const/16 v8, 0x1bd0

    if-eq v7, v8, :cond_25

    const/16 v8, 0x1c3e

    if-eq v7, v8, :cond_25

    const/16 v8, 0x2328

    if-eq v7, v8, :cond_25

    const/16 v8, 0x2712

    if-eq v7, v8, :cond_25

    const/16 v8, 0x2714

    if-eq v7, v8, :cond_25

    goto :goto_16

    .line 174
    :cond_25
    iget-object v7, v6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_24

    .line 175
    new-instance v7, Luv2/q;

    iget-object v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    iget-object v11, v6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v23

    iget-object v6, v6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    move-result v6

    int-to-long v12, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-wide/from16 v24, v12

    invoke-direct/range {v19 .. v25}, Luv2/q;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 176
    :cond_26
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_27
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_2a

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->p()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_28

    .line 179
    iget-object v6, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->E:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_17

    :cond_28
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_2a

    .line 180
    iget-object v6, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    const/4 v6, 0x0

    .line 181
    :goto_18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_29

    .line 182
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 183
    new-instance v8, Luv2/b;

    iget-object v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v11, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    invoke-direct {v8, v9, v11, v7}, Luv2/b;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/DiscussionMemberInfo;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    .line 184
    :cond_29
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    and-int/lit16 v0, v2, 0x2000

    const/high16 v4, 0x100000

    const/high16 v6, 0x40000

    if-nez v0, :cond_2b

    and-int v0, v2, v6

    if-nez v0, :cond_2b

    and-int v0, v2, v4

    if-eqz v0, :cond_32

    .line 185
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 186
    iget-object v7, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->E:Ljava/lang/String;

    invoke-static {v7}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->m(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 187
    iget-object v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->E:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v8

    if-nez v8, :cond_2c

    move-object v9, v10

    goto :goto_19

    .line 188
    :cond_2c
    iget-object v9, v8, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    :goto_19
    if-eqz v7, :cond_31

    .line 189
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 190
    iget-object v12, v11, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    invoke-static {v12}, Lcom/tencent/mobileqq/util/Utils;->L(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2d

    goto :goto_1a

    :cond_2d
    and-int v12, v2, v6

    if-eqz v12, :cond_2e

    if-eqz v8, :cond_2e

    .line 191
    iget-object v12, v11, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2e

    iget-object v12, v11, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2e

    goto :goto_1a

    :cond_2e
    and-int v12, v2, v4

    if-nez v12, :cond_30

    .line 192
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->H()Z

    move-result v12

    if-eqz v12, :cond_2f

    goto :goto_1b

    .line 193
    :cond_2f
    new-instance v12, Luv2/s;

    iget-object v13, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    invoke-direct {v12, v13, v14, v11}, Luv2/s;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    goto :goto_1c

    .line 194
    :cond_30
    :goto_1b
    new-instance v12, Luv2/t;

    iget-object v13, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v14, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    invoke-direct {v12, v13, v14, v11, v9}, Luv2/t;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/troop/TroopMemberInfo;Ljava/lang/String;)V

    .line 195
    :goto_1c
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 196
    :cond_31
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_32
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_34

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    iget-object v2, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v2, v5, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 200
    invoke-interface {v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getBindAllFriendList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_33

    .line 201
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 202
    new-instance v5, Luv2/n;

    iget-object v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    iget v9, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    invoke-direct {v5, v8, v9, v4}, Luv2/n;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/PhoneContact;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 203
    :cond_33
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v2, 0x300

    .line 205
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->w(I)I

    move-result v2

    .line 206
    iget-object v8, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    aget-object v2, v8, v2

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 207
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    .line 208
    :cond_34
    iget-object v0, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->F:Ljava/util/Set;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/search/model/f;

    .line 211
    iget-object v4, v1, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->F:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    .line 212
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    move-object v4, v0

    goto :goto_1f

    :cond_37
    move-object v4, v3

    :goto_1f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lnv2/a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "searchTroopMember"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 16
    .line 17
    const/16 v3, 0x40

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v0

    .line 23
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "search searchTroopMember="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "ContactSearchEngine"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->P(Lnv2/a;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->M(Lnv2/a;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->W:Lmv2/d;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$3;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$3;-><init>(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Lnv2/a;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public cancel()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->U:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->T:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->b(Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->T:Ljava/util/List;

    .line 44
    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->W:Lmv2/d;

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public destroy()V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->G:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v10, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "type"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->C:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->m:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo v2, "keyword"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->I:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "totalSize"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move v0, v1

    .line 49
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 50
    .line 51
    array-length v2, v2

    .line 52
    if-ge v0, v2, :cond_1

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "time_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 66
    .line 67
    aget-object v3, v3, v0

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 79
    .line 80
    aget-object v3, v3, v0

    .line 81
    .line 82
    iget-wide v3, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->d:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "size_"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 103
    .line 104
    aget-object v3, v3, v0

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 116
    .line 117
    aget-object v3, v3, v0

    .line 118
    .line 119
    iget v3, v3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->N:J

    .line 132
    .line 133
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v2, "time_global_troop_member"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->L:J

    .line 144
    .line 145
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v2, "size_global_troop_member"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->P:J

    .line 156
    .line 157
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v2, "time_global_troop_member_total"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->M:J

    .line 168
    .line 169
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v2, "size_global_troop_member_total"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string/jumbo v4, "ContactSearchEngineSearch"

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    iget-wide v6, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->G:J

    .line 200
    .line 201
    iget-wide v8, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->H:J

    .line 202
    .line 203
    const-string/jumbo v11, ""

    .line 204
    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->V:Z

    .line 211
    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 215
    .line 216
    const-string/jumbo v3, "dc00899"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "Shop_lifeservice"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, "Shop_folder"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v7, "Pv_Searchshopfolder"

    .line 229
    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const-string/jumbo v10, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v11, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v12, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v13, ""

    .line 243
    .line 244
    .line 245
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->V:Z

    .line 249
    .line 250
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_3

    .line 255
    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "troopMemberSearchTime = "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->P:J

    .line 268
    .line 269
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, " ; troopMemberQueryTime = "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->N:J

    .line 279
    .line 280
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, " ; troopMemberTotalSize = "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->M:J

    .line 290
    .line 291
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, " ; troopMemberResultSize = "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->L:J

    .line 301
    .line 302
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string/jumbo v2, "ContactSearchEngineSearch"

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x2

    .line 313
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->J:I

    .line 317
    .line 318
    if-lez v0, :cond_4

    .line 319
    .line 320
    new-instance v0, Lpv2/c;

    .line 321
    .line 322
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 323
    .line 324
    invoke-direct {v0, v2}, Lpv2/c;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, "dc00899"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Lpv2/c;->f(Ljava/lang/String;)Lpv2/c;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string/jumbo v2, "Grp_listNew"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Lpv2/c;->a(Ljava/lang/String;)Lpv2/c;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string/jumbo v2, "search_result"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lpv2/c;->d(Ljava/lang/String;)Lpv2/c;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string/jumbo v2, "exp_grp"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v2}, Lpv2/c;->c(Ljava/lang/String;)Lpv2/c;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/4 v2, 0x1

    .line 356
    new-array v2, v2, [Ljava/lang/String;

    .line 357
    .line 358
    iget v3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->J:I

    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    aput-object v3, v2, v1

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Lpv2/c;->b([Ljava/lang/String;)Lpv2/c;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lpv2/c;->e()V

    .line 371
    .line 372
    .line 373
    :cond_4
    return-void
.end method

.method public init()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget v3, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->B(I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput-object v3, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "ContactSearchEngine.init() type = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, " ; cost time : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sub-long v9, v3, v1

    .line 49
    .line 50
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, " ; size = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v10, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v10, "ContactSearchEngine"

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x2

    .line 76
    invoke-static {v10, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move v5, v6

    .line 80
    :goto_0
    iget-object v12, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 81
    .line 82
    array-length v12, v12

    .line 83
    if-ge v5, v12, :cond_0

    .line 84
    .line 85
    new-instance v12, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v13, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 94
    .line 95
    aget-object v13, v13, v5

    .line 96
    .line 97
    iget-object v13, v13, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v13, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 106
    .line 107
    aget-object v13, v13, v5

    .line 108
    .line 109
    iget-wide v13, v13, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 110
    .line 111
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v13, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 118
    .line 119
    aget-object v13, v13, v5

    .line 120
    .line 121
    iget v13, v13, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    .line 122
    .line 123
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v10, v11, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, "type"

    .line 142
    .line 143
    .line 144
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->C:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object v7, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 150
    .line 151
    array-length v7, v7

    .line 152
    if-ge v6, v7, :cond_1

    .line 153
    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, "time_"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 166
    .line 167
    aget-object v8, v8, v6

    .line 168
    .line 169
    iget-object v8, v8, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->e:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 179
    .line 180
    aget-object v8, v8, v6

    .line 181
    .line 182
    iget-wide v8, v8, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->b:J

    .line 183
    .line 184
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v7, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v8, "size_"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 203
    .line 204
    aget-object v8, v8, v6

    .line 205
    .line 206
    iget-object v8, v8, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->K:[Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;

    .line 216
    .line 217
    aget-object v8, v8, v6

    .line 218
    .line 219
    iget v8, v8, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$g;->c:I

    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_1
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iget-object v6, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const-string/jumbo v14, "ContactSearchEngineInit"

    .line 248
    .line 249
    .line 250
    const/4 v15, 0x1

    .line 251
    sub-long v16, v3, v1

    .line 252
    .line 253
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->e:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-long v1, v1

    .line 260
    const-string/jumbo v21, ""

    .line 261
    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    move-wide/from16 v18, v1

    .line 266
    .line 267
    move-object/from16 v20, v5

    .line 268
    .line 269
    invoke-virtual/range {v12 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public k(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;",
            "Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    new-instance p3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;

    .line 5
    .line 6
    invoke-direct {p3, p0, v0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;-><init>(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->U:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->T:Ljava/util/List;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :cond_0
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/search/model/f;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/model/f;->w0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/search/model/f;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "ContactSearchEngine"

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "searchContact canceled, keyword = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return v4

    .line 97
    :cond_3
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    cmp-long v3, v3, v5

    .line 108
    .line 109
    if-gez v3, :cond_1

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/model/f;->w0()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/mobileqq/search/model/f;

    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    const-string/jumbo p1, "ContactSearchEngine"

    .line 157
    .line 158
    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo p3, "searchContact canceled, keyword = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    return v4

    .line 181
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/model/f;->clone()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/tencent/mobileqq/search/model/f;

    .line 186
    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    :try_start_1
    sget-object p3, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->X:Ljava/util/Comparator;

    .line 194
    .line 195
    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    .line 197
    .line 198
    :catchall_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    const/16 p4, 0x1e

    .line 203
    .line 204
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-interface {p1, v0, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->t()Ljava/util/Comparator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_a

    .line 217
    .line 218
    new-instance v2, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$e;

    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 221
    .line 222
    invoke-direct {v2, v3, p4}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$e;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result p4

    .line 235
    invoke-interface {p1, p3, p4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    invoke-static {p2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    return v0
.end method

.method l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method protected q(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->r(Ljava/lang/String;)Lcom/tencent/mobileqq/search/business/contact/entity/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/b;->a(Lcom/tencent/mobileqq/search/business/contact/entity/b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->i:I

    .line 2
    .line 3
    return v0
.end method

.method v(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
