.class public Luv2/f;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luv2/f$a;,
        Luv2/f$b;
    }
.end annotation


# instance fields
.field public c0:Ljava/lang/String;

.field protected d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luv2/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private e0:J

.field protected f0:Ljava/lang/String;

.field protected g0:Ljava/lang/CharSequence;

.field protected h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected i0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected j0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Luv2/f$b;",
            ">;"
        }
    .end annotation
.end field

.field protected k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field private l0:Z

.field private m0:Z

.field private final n0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/business/contact/entity/e;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/business/contact/entity/e;",
            ">;"
        }
    .end annotation
.end field

.field private p0:J

.field private q0:J


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luv2/f$b;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Luv2/f;->l0:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Luv2/f;->m0:Z

    .line 10
    .line 11
    new-instance p2, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Luv2/f;->n0:Ljava/util/List;

    .line 17
    .line 18
    new-instance p2, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Luv2/f;->o0:Ljava/util/List;

    .line 24
    .line 25
    iput-wide v0, p0, Luv2/f;->p0:J

    .line 26
    .line 27
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->b0:J

    .line 28
    .line 29
    iput-wide v0, p0, Luv2/f;->q0:J

    .line 30
    .line 31
    iput-object p3, p0, Luv2/f;->c0:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Luv2/f;->d0:Ljava/util/List;

    .line 34
    .line 35
    iput-wide p5, p0, Luv2/f;->p0:J

    .line 36
    .line 37
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->w0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 42
    .line 43
    const-class p2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 44
    .line 45
    const-string/jumbo p4, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isUinInRecent(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Luv2/f;->l0:Z

    .line 66
    .line 67
    iget-object p1, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->S:J

    .line 76
    .line 77
    iput-wide p1, p0, Luv2/f;->q0:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->c0:J

    .line 81
    .line 82
    iput-wide p1, p0, Luv2/f;->q0:J

    .line 83
    .line 84
    :cond_1
    :goto_0
    const/4 p1, 0x7

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Luv2/f;->c0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static S(ILjava/util/List;[JLjava/util/Map;[ILjava/util/Map;[ZLjava/util/Set;Ljava/util/Map;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Luv2/f$a;",
            ">;>;[J",
            "Ljava/util/Map<",
            "Luv2/f$b;",
            "Ljava/lang/Long;",
            ">;[I",
            "Ljava/util/Map<",
            "Luv2/f$b;",
            "Ljava/lang/Integer;",
            ">;[Z",
            "Ljava/util/Set<",
            "Luv2/f$b;",
            ">;",
            "Ljava/util/Map<",
            "Luv2/f$b;",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    move-object/from16 v12, p7

    .line 8
    .line 9
    move-object/from16 v13, p8

    .line 10
    .line 11
    const/4 v14, 0x1

    .line 12
    aput-boolean v14, p6, v0

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    :goto_0
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v9, v1, :cond_4

    .line 26
    .line 27
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Luv2/f$a;

    .line 38
    .line 39
    iget-object v8, v1, Luv2/f$a;->c:Luv2/f$b;

    .line 40
    .line 41
    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    move/from16 v16, v9

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    aget-wide v1, p2, v0

    .line 52
    .line 53
    move-object/from16 v7, p3

    .line 54
    .line 55
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    add-long/2addr v1, v3

    .line 66
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Luv2/f$a;

    .line 77
    .line 78
    iget-wide v3, v3, Luv2/f$a;->a:J

    .line 79
    .line 80
    sub-long/2addr v1, v3

    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    cmp-long v3, v1, v3

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, -0x1

    .line 101
    if-eq v1, v2, :cond_1

    .line 102
    .line 103
    move-object/from16 v2, p1

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    move-object/from16 v4, p3

    .line 108
    .line 109
    move-object/from16 v5, p4

    .line 110
    .line 111
    move-object/from16 v6, p5

    .line 112
    .line 113
    move-object/from16 v7, p6

    .line 114
    .line 115
    move-object v15, v8

    .line 116
    move-object/from16 v8, p7

    .line 117
    .line 118
    move/from16 v16, v9

    .line 119
    .line 120
    move-object/from16 v9, p8

    .line 121
    .line 122
    invoke-static/range {v1 .. v9}, Luv2/f;->S(ILjava/util/List;[JLjava/util/Map;[ILjava/util/Map;[ZLjava/util/Set;Ljava/util/Map;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object v15, v8

    .line 130
    move/from16 v16, v9

    .line 131
    .line 132
    :goto_1
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v11, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    aput v16, p4, v0

    .line 140
    .line 141
    return v14

    .line 142
    :cond_2
    move-object v15, v8

    .line 143
    move/from16 v16, v9

    .line 144
    .line 145
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    cmp-long v3, v1, v3

    .line 156
    .line 157
    if-gez v3, :cond_3

    .line 158
    .line 159
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v13, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_2
    add-int/lit8 v9, v16, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_4
    const/4 v1, 0x0

    .line 171
    return v1
.end method

.method private U(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;JLjava/lang/String;)J
    .locals 9

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->sReduceDiscussionWeight:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    move-object v2, p5

    .line 15
    move-object v3, p2

    .line 16
    move-wide v4, p3

    .line 17
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Luv2/f;->c0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isUinInRecent(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v0, p5

    .line 34
    move-object v1, p2

    .line 35
    move-wide v2, p3

    .line 36
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v0, p5

    .line 45
    move-object v1, p2

    .line 46
    move-wide v2, p3

    .line 47
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    xor-int/lit8 v8, p1, 0x1

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v2, p5

    .line 63
    move-object v3, p2

    .line 64
    move-wide v4, p3

    .line 65
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    :goto_0
    return-wide p1
.end method

.method private W()V
    .locals 0

    .line 1
    return-void
.end method

.method private Y(Luv2/f$b;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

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
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->n:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->k:J

    .line 30
    .line 31
    :goto_0
    move-wide v4, v1

    .line 32
    iget-object v3, p1, Luv2/f$b;->d:Ljava/lang/String;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v2, v0

    .line 36
    move-object v6, p2

    .line 37
    invoke-direct/range {v1 .. v6}, Luv2/f;->U(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;JLjava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/high16 v7, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long v3, v1, v7

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p1, Luv2/f$b;->d:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v4, 0x63

    .line 50
    .line 51
    iput v4, p1, Luv2/f$b;->f:I

    .line 52
    .line 53
    move-wide v9, v1

    .line 54
    move-object v11, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    move-object v11, v3

    .line 58
    move-wide v9, v7

    .line 59
    :goto_1
    cmp-long v1, v9, v7

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->m:J

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->v:J

    .line 75
    .line 76
    :goto_2
    move-wide v4, v1

    .line 77
    iget-object v3, p1, Luv2/f$b;->c:Ljava/lang/String;

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move-object v2, v0

    .line 81
    move-object v6, p2

    .line 82
    invoke-direct/range {v1 .. v6}, Luv2/f;->U(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;JLjava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    cmp-long v3, v1, v9

    .line 87
    .line 88
    if-lez v3, :cond_3

    .line 89
    .line 90
    iget-object v11, p1, Luv2/f$b;->c:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v3, 0x42

    .line 93
    .line 94
    iput v3, p1, Luv2/f$b;->f:I

    .line 95
    .line 96
    move-wide v9, v1

    .line 97
    :cond_3
    cmp-long v1, v9, v7

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->l:J

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->q:J

    .line 113
    .line 114
    :goto_3
    move-wide v4, v1

    .line 115
    iget-object v3, p1, Luv2/f$b;->b:Ljava/lang/String;

    .line 116
    .line 117
    move-object v1, p0

    .line 118
    move-object v2, v0

    .line 119
    move-object v6, p2

    .line 120
    invoke-direct/range {v1 .. v6}, Luv2/f;->U(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;JLjava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    cmp-long p2, v0, v9

    .line 125
    .line 126
    if-lez p2, :cond_5

    .line 127
    .line 128
    iget-object v11, p1, Luv2/f$b;->b:Ljava/lang/String;

    .line 129
    .line 130
    const/16 p2, 0x58

    .line 131
    .line 132
    iput p2, p1, Luv2/f$b;->f:I

    .line 133
    .line 134
    move-wide v9, v0

    .line 135
    :cond_5
    const/16 p2, 0xa

    .line 136
    .line 137
    new-array p2, p2, [Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "matchMember mMatchType="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v1, p1, Luv2/f$b;->f:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v1, 0x0

    .line 160
    aput-object v0, p2, v1

    .line 161
    .line 162
    const-string/jumbo v0, "[mMemberUin="

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    aput-object v0, p2, v2

    .line 167
    .line 168
    iget-object v0, p1, Luv2/f$b;->a:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    aput-object v0, p2, v3

    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    const-string/jumbo v4, " mMemberName="

    .line 175
    .line 176
    .line 177
    aput-object v4, p2, v0

    .line 178
    .line 179
    iget-object v0, p1, Luv2/f$b;->b:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v4, 0x4

    .line 182
    aput-object v0, p2, v4

    .line 183
    .line 184
    const/4 v0, 0x5

    .line 185
    const-string/jumbo v5, " mMemberNick="

    .line 186
    .line 187
    .line 188
    aput-object v5, p2, v0

    .line 189
    .line 190
    const/4 v0, 0x6

    .line 191
    iget-object v5, p1, Luv2/f$b;->d:Ljava/lang/String;

    .line 192
    .line 193
    aput-object v5, p2, v0

    .line 194
    .line 195
    const/4 v0, 0x7

    .line 196
    const-string/jumbo v5, " mMemberCard="

    .line 197
    .line 198
    .line 199
    aput-object v5, p2, v0

    .line 200
    .line 201
    const/16 v0, 0x8

    .line 202
    .line 203
    iget-object p1, p1, Luv2/f$b;->c:Ljava/lang/String;

    .line 204
    .line 205
    aput-object p1, p2, v0

    .line 206
    .line 207
    const/16 p1, 0x9

    .line 208
    .line 209
    const-string/jumbo v0, "]"

    .line 210
    .line 211
    .line 212
    aput-object v0, p2, p1

    .line 213
    .line 214
    const-string/jumbo p1, "ContactSearchModelGlobalTroop"

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-array p1, v3, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    aput-object p2, p1, v1

    .line 227
    .line 228
    aput-object v11, p1, v2

    .line 229
    .line 230
    return-object p1
.end method

.method private Z(Ljava/lang/String;)J
    .locals 14

    .line 1
    const-string/jumbo v0, "\\s+"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-wide/high16 v0, -0x8000000000000000L

    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-lt v2, v3, :cond_6

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    array-length v5, p1

    .line 24
    if-ge v4, v5, :cond_5

    .line 25
    .line 26
    iget-object v5, p0, Luv2/f;->i0:Ljava/util/List;

    .line 27
    .line 28
    aget-object v6, p1, v4

    .line 29
    .line 30
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move v6, v3

    .line 42
    :goto_1
    iget-object v7, p0, Luv2/f;->d0:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ge v6, v7, :cond_3

    .line 49
    .line 50
    iget-object v7, p0, Luv2/f;->d0:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Luv2/f$b;

    .line 57
    .line 58
    aget-object v8, p1, v4

    .line 59
    .line 60
    invoke-direct {p0, v7, v8}, Luv2/f;->Y(Luv2/f$b;Ljava/lang/String;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    aget-object v9, v8, v3

    .line 65
    .line 66
    check-cast v9, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    iget-wide v11, v7, Luv2/f$b;->e:J

    .line 73
    .line 74
    cmp-long v13, v11, v0

    .line 75
    .line 76
    if-eqz v13, :cond_0

    .line 77
    .line 78
    cmp-long v11, v9, v11

    .line 79
    .line 80
    if-lez v11, :cond_1

    .line 81
    .line 82
    :cond_0
    iput-wide v9, v7, Luv2/f$b;->e:J

    .line 83
    .line 84
    iget v11, v7, Luv2/f$b;->f:I

    .line 85
    .line 86
    iput v11, v7, Luv2/f$b;->g:I

    .line 87
    .line 88
    :cond_1
    cmp-long v7, v9, v0

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    new-instance v7, Luv2/f$a;

    .line 93
    .line 94
    invoke-direct {v7}, Luv2/f$a;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-wide v9, v7, Luv2/f$a;->a:J

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    aget-object v8, v8, v9

    .line 101
    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v8, v7, Luv2/f$a;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, p0, Luv2/f;->d0:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Luv2/f$b;

    .line 113
    .line 114
    iput-object v8, v7, Luv2/f$a;->c:Luv2/f$b;

    .line 115
    .line 116
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    return-wide v0

    .line 129
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-direct {p0, v2}, Luv2/f;->a0(Ljava/util/List;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    :cond_6
    return-wide v0
.end method

.method private a0(Ljava/util/List;)J
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Luv2/f$a;",
            ">;>;)J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v11, v1, [J

    .line 10
    .line 11
    new-instance v12, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v13, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-array v14, v1, [I

    .line 26
    .line 27
    new-instance v15, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    move v1, v9

    .line 34
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-wide/16 v16, 0x0

    .line 39
    .line 40
    const-wide/high16 v18, -0x8000000000000000L

    .line 41
    .line 42
    if-ge v1, v2, :cond_3

    .line 43
    .line 44
    move v2, v9

    .line 45
    :goto_1
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v2, v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Luv2/f$a;

    .line 68
    .line 69
    iget-object v3, v3, Luv2/f$a;->c:Luv2/f$b;

    .line 70
    .line 71
    invoke-interface {v15, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_0

    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Luv2/f$a;

    .line 103
    .line 104
    iget-wide v3, v3, Luv2/f$a;->a:J

    .line 105
    .line 106
    cmp-long v3, v3, v18

    .line 107
    .line 108
    if-lez v3, :cond_1

    .line 109
    .line 110
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Luv2/f$a;

    .line 121
    .line 122
    iget-wide v3, v3, Luv2/f$a;->a:J

    .line 123
    .line 124
    move-wide/from16 v18, v3

    .line 125
    .line 126
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    aput-wide v18, v11, v1

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move v8, v9

    .line 135
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge v8, v1, :cond_f

    .line 140
    .line 141
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    new-array v7, v1, [Z

    .line 146
    .line 147
    invoke-static {v7, v9}, Ljava/util/Arrays;->fill([ZZ)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const-wide v20, 0x7fffffffffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Luv2/f$b;

    .line 179
    .line 180
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    :goto_4
    move v1, v8

    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    move-object v3, v11

    .line 192
    move-object v4, v12

    .line 193
    move-object v5, v14

    .line 194
    move-object/from16 v22, v6

    .line 195
    .line 196
    move-object v6, v15

    .line 197
    move-object/from16 v23, v7

    .line 198
    .line 199
    move-object/from16 v24, v15

    .line 200
    .line 201
    move v15, v8

    .line 202
    move-object/from16 v8, v22

    .line 203
    .line 204
    move v0, v9

    .line 205
    move-object v9, v13

    .line 206
    invoke-static/range {v1 .. v9}, Luv2/f;->S(ILjava/util/List;[JLjava/util/Map;[ILjava/util/Map;[ZLjava/util/Set;Ljava/util/Map;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_e

    .line 211
    .line 212
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-wide/from16 v2, v20

    .line 221
    .line 222
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_7

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Luv2/f$b;

    .line 233
    .line 234
    move-object/from16 v5, v22

    .line 235
    .line 236
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_6

    .line 241
    .line 242
    :cond_5
    :goto_6
    move-object/from16 v22, v5

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_6
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    cmp-long v4, v6, v2

    .line 256
    .line 257
    if-gez v4, :cond_5

    .line 258
    .line 259
    move-wide v2, v6

    .line 260
    goto :goto_6

    .line 261
    :cond_7
    move-object/from16 v5, v22

    .line 262
    .line 263
    cmp-long v1, v2, v20

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    cmp-long v1, v2, v16

    .line 268
    .line 269
    if-nez v1, :cond_8

    .line 270
    .line 271
    goto/16 :goto_a

    .line 272
    .line 273
    :cond_8
    move v9, v0

    .line 274
    :goto_7
    if-gt v9, v15, :cond_a

    .line 275
    .line 276
    move-object/from16 v1, v23

    .line 277
    .line 278
    aget-boolean v4, v1, v9

    .line 279
    .line 280
    if-nez v4, :cond_9

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_9
    aget-wide v6, v11, v9

    .line 284
    .line 285
    sub-long/2addr v6, v2

    .line 286
    aput-wide v6, v11, v9

    .line 287
    .line 288
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 289
    .line 290
    move-object/from16 v23, v1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    move-object/from16 v1, v23

    .line 294
    .line 295
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_c

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Luv2/f$b;

    .line 314
    .line 315
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-nez v7, :cond_b

    .line 320
    .line 321
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    sub-long/2addr v7, v2

    .line 332
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-interface {v13, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_b
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Ljava/lang/Long;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    add-long/2addr v7, v2

    .line 351
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-interface {v12, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_c
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 363
    .line 364
    .line 365
    move v9, v0

    .line 366
    move-object v7, v1

    .line 367
    move-object v6, v5

    .line 368
    move v8, v15

    .line 369
    move-object/from16 v15, v24

    .line 370
    .line 371
    move-object/from16 v0, p0

    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :cond_d
    :goto_a
    return-wide v18

    .line 376
    :cond_e
    add-int/lit8 v8, v15, 0x1

    .line 377
    .line 378
    move v9, v0

    .line 379
    move-object/from16 v15, v24

    .line 380
    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_f
    move v0, v9

    .line 386
    :goto_b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-ge v9, v0, :cond_11

    .line 391
    .line 392
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/util/List;

    .line 397
    .line 398
    aget v1, v14, v9

    .line 399
    .line 400
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Luv2/f$a;

    .line 405
    .line 406
    iget-wide v0, v0, Luv2/f$a;->a:J

    .line 407
    .line 408
    cmp-long v2, v0, v18

    .line 409
    .line 410
    if-lez v2, :cond_10

    .line 411
    .line 412
    move-wide/from16 v18, v0

    .line 413
    .line 414
    :cond_10
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/util/List;

    .line 419
    .line 420
    aget v1, v14, v9

    .line 421
    .line 422
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Luv2/f$a;

    .line 427
    .line 428
    iget-object v0, v0, Luv2/f$a;->c:Luv2/f$b;

    .line 429
    .line 430
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/util/List;

    .line 435
    .line 436
    aget v2, v14, v9

    .line 437
    .line 438
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Luv2/f$a;

    .line 443
    .line 444
    iget-object v1, v1, Luv2/f$a;->b:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v2, p0

    .line 447
    .line 448
    iget-object v3, v2, Luv2/f;->j0:Ljava/util/Set;

    .line 449
    .line 450
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    iget-object v3, v2, Luv2/f;->h0:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    iget-object v3, v2, Luv2/f;->o0:Ljava/util/List;

    .line 459
    .line 460
    const/4 v4, 0x1

    .line 461
    invoke-virtual {v2, v1, v0, v4, v3}, Luv2/f;->R(Ljava/lang/String;Luv2/f$b;ZLjava/util/List;)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 v9, v9, 0x1

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_11
    move-object/from16 v2, p0

    .line 468
    .line 469
    return-wide v18
.end method


# virtual methods
.method public D()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/entity/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/entity/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Luv2/f;->l0:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/search/business/contact/entity/d;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v0, Lcom/tencent/mobileqq/search/business/contact/entity/d;->b:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Luv2/f;->m0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "TroopMulti"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v2, "Troop"

    .line 27
    .line 28
    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Luv2/f;->o0:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, p0, Luv2/f;->n0:Ljava/util/List;

    .line 35
    .line 36
    :goto_1
    iget-wide v3, p0, Luv2/f;->p0:J

    .line 37
    .line 38
    invoke-static {v1, v3, v4, v0, v2}, Lcom/tencent/mobileqq/search/util/an;->b(Ljava/util/List;JLcom/tencent/mobileqq/search/business/contact/entity/d;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public K()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/model/f;->K()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/f;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v2, p0, Luv2/f;->c0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getRealTroopName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Luv2/f;->h0:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luv2/f;->i0:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luv2/f;->j0:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p1, p0, Luv2/f;->f0:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/high16 v0, -0x8000000000000000L

    .line 25
    .line 26
    iput-wide v0, p0, Luv2/f;->e0:J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-wide v6, v0

    .line 31
    move-object v4, v2

    .line 32
    move v5, v3

    .line 33
    :goto_0
    iget-object v8, p0, Luv2/f;->d0:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x1

    .line 40
    if-ge v5, v8, :cond_1

    .line 41
    .line 42
    iget-object v8, p0, Luv2/f;->d0:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Luv2/f$b;

    .line 49
    .line 50
    invoke-direct {p0, v8, p1}, Luv2/f;->Y(Luv2/f$b;Ljava/lang/String;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    aget-object v10, v8, v3

    .line 55
    .line 56
    check-cast v10, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    cmp-long v12, v10, v6

    .line 63
    .line 64
    if-lez v12, :cond_0

    .line 65
    .line 66
    iget-object v2, p0, Luv2/f;->d0:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Luv2/f$b;

    .line 73
    .line 74
    aget-object v4, v8, v9

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    move-wide v6, v10

    .line 79
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v5, p0, Luv2/f;->n0:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p0, v4, v2, v3, v5}, Luv2/f;->R(Ljava/lang/String;Luv2/f$b;ZLjava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Luv2/f;->j0:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Luv2/f;->h0:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Luv2/f;->i0:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-wide v2, p0, Luv2/f;->e0:J

    .line 105
    .line 106
    cmp-long v2, v6, v2

    .line 107
    .line 108
    if-lez v2, :cond_3

    .line 109
    .line 110
    iput-wide v6, p0, Luv2/f;->e0:J

    .line 111
    .line 112
    :cond_3
    iget-wide v2, p0, Luv2/f;->e0:J

    .line 113
    .line 114
    cmp-long v2, v2, v0

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    invoke-direct {p0, p1}, Luv2/f;->Z(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    iget-wide v4, p0, Luv2/f;->e0:J

    .line 123
    .line 124
    cmp-long p1, v2, v4

    .line 125
    .line 126
    if-lez p1, :cond_4

    .line 127
    .line 128
    iput-boolean v9, p0, Luv2/f;->m0:Z

    .line 129
    .line 130
    iput-wide v2, p0, Luv2/f;->e0:J

    .line 131
    .line 132
    :cond_4
    iget-wide v2, p0, Luv2/f;->e0:J

    .line 133
    .line 134
    cmp-long p1, v2, v0

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iget-wide v0, p0, Luv2/f;->q0:J

    .line 139
    .line 140
    add-long/2addr v2, v0

    .line 141
    iput-wide v2, p0, Luv2/f;->e0:J

    .line 142
    .line 143
    invoke-virtual {p0}, Luv2/f;->V()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Luv2/f;->W()V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-wide v0, p0, Luv2/f;->e0:J

    .line 150
    .line 151
    return-wide v0
.end method

.method public R(Ljava/lang/String;Luv2/f$b;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Luv2/f$b;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/business/contact/entity/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/entity/e;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/entity/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/tencent/mobileqq/search/business/contact/entity/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget p1, p2, Luv2/f$b;->g:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget p1, p2, Luv2/f$b;->f:I

    .line 19
    .line 20
    :goto_0
    const/16 p2, 0x42

    .line 21
    .line 22
    if-ne p1, p2, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "memberCard"

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/mobileqq/search/business/contact/entity/e;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/16 p2, 0x58

    .line 31
    .line 32
    if-ne p1, p2, :cond_3

    .line 33
    .line 34
    const-string/jumbo p1, "memberNickName"

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/mobileqq/search/business/contact/entity/e;->a:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/16 p2, 0x63

    .line 41
    .line 42
    if-ne p1, p2, :cond_4

    .line 43
    .line 44
    const-string/jumbo p1, "memberFriNick"

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/mobileqq/search/business/contact/entity/e;->a:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const-string/jumbo p1, "unknow"

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lcom/tencent/mobileqq/search/business/contact/entity/e;->a:Ljava/lang/String;

    .line 54
    .line 55
    :goto_1
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_2
    return-void
.end method

.method public T()Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected V()V
    .locals 11

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luv2/f;->d0:Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_a

    .line 11
    .line 12
    const-string/jumbo v1, "\u5305\u542b\uff1a"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Luv2/f;->h0:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v1, v3

    .line 25
    move v4, v2

    .line 26
    :goto_0
    if-ltz v1, :cond_0

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v5, v2

    .line 31
    :goto_1
    const/16 v6, 0xa

    .line 32
    .line 33
    if-ge v4, v6, :cond_1

    .line 34
    .line 35
    move v7, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v7, v2

    .line 38
    :goto_2
    and-int/2addr v5, v7

    .line 39
    const-string/jumbo v7, "\u3001"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x6

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget-object v5, p0, Luv2/f;->h0:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Luv2/f;->i0:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5, v6, v8, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v1, v2

    .line 77
    :goto_3
    iget-object v5, p0, Luv2/f;->d0:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge v1, v5, :cond_3

    .line 84
    .line 85
    move v5, v3

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    move v5, v2

    .line 88
    :goto_4
    if-ge v4, v6, :cond_4

    .line 89
    .line 90
    move v9, v3

    .line 91
    goto :goto_5

    .line 92
    :cond_4
    move v9, v2

    .line 93
    :goto_5
    and-int/2addr v5, v9

    .line 94
    if-eqz v5, :cond_9

    .line 95
    .line 96
    iget-object v5, p0, Luv2/f;->d0:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Luv2/f$b;

    .line 103
    .line 104
    iget-object v9, p0, Luv2/f;->j0:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_8

    .line 111
    .line 112
    iget-object v9, p0, Luv2/f;->i0:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-ne v9, v3, :cond_5

    .line 119
    .line 120
    iget v9, v5, Luv2/f$b;->f:I

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_5
    iget v9, v5, Luv2/f$b;->g:I

    .line 124
    .line 125
    :goto_6
    const/16 v10, 0x42

    .line 126
    .line 127
    if-ne v9, v10, :cond_6

    .line 128
    .line 129
    iget-object v5, v5, Luv2/f$b;->c:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_6
    const/16 v10, 0x58

    .line 133
    .line 134
    if-ne v9, v10, :cond_7

    .line 135
    .line 136
    iget-object v5, v5, Luv2/f$b;->b:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    const/16 v10, 0x63

    .line 140
    .line 141
    if-ne v9, v10, :cond_8

    .line 142
    .line 143
    iget-object v5, v5, Luv2/f$b;->d:Ljava/lang/String;

    .line 144
    .line 145
    :goto_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_8

    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    iget-object v9, p0, Luv2/f;->i0:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v5, v9, v8, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/4 v4, 0x3

    .line 179
    if-ne v1, v4, :cond_a

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 182
    .line 183
    .line 184
    :cond_a
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-lez v1, :cond_b

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    sub-int/2addr v1, v3

    .line 195
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/16 v4, 0x3001

    .line 200
    .line 201
    if-ne v1, v4, :cond_b

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    sub-int/2addr v1, v3

    .line 208
    invoke-virtual {v0, v2, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Luv2/f;->g0:Ljava/lang/CharSequence;

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    iput-object v0, p0, Luv2/f;->g0:Ljava/lang/CharSequence;

    .line 216
    .line 217
    :goto_8
    return-void
.end method

.method public X(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/f;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/f;->g0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/f;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/f;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Luv2/f;->M()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/search/model/f;->y(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    iget-object v7, v0, Luv2/f;->c0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v5, v6, v7, v4}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getTroopName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 39
    .line 40
    invoke-interface {v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->markEnterAioFromSearch()V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v8, v5

    .line 48
    check-cast v8, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-object v10, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    iget-object v11, v0, Luv2/f;->c0:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-interface/range {v8 .. v14}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 68
    .line 69
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    iget-object v7, v0, Luv2/f;->f0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Luv2/f;->x()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, v0, Luv2/f;->c0:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v8, ""

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6, v7, v8, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Luv2/f;->f0:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    const/16 v7, 0x14

    .line 98
    .line 99
    invoke-static {v5, v7, v6, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Luv2/f;->f0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5, v7, v1, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Y0(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Luv2/f;->w0()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    instance-of v5, v5, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v5, :cond_0

    .line 117
    .line 118
    iget-boolean v5, v0, Lcom/tencent/mobileqq/search/model/f;->R:Z

    .line 119
    .line 120
    if-nez v5, :cond_0

    .line 121
    .line 122
    iget-object v5, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    new-instance v13, Lcom/tencent/mobileqq/search/mostused/f;

    .line 125
    .line 126
    iget-object v7, v0, Luv2/f;->f0:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v8, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Luv2/f;->w0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    move-object v9, v6

    .line 135
    check-cast v9, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Luv2/f;->c()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const-string/jumbo v11, ""

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    move-object v6, v13

    .line 146
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v13}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 150
    .line 151
    .line 152
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_1

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    iget v7, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 181
    .line 182
    const-string/jumbo v8, "0X8009D31"

    .line 183
    .line 184
    .line 185
    const/4 v9, 0x2

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    iget v15, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 196
    .line 197
    const-string/jumbo v16, "0X8009D3B"

    .line 198
    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    :goto_0
    const-string/jumbo v5, "search"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "group"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, "groups"

    .line 218
    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    new-array v10, v4, [Ljava/lang/String;

    .line 223
    .line 224
    iget v1, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d0(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    aput-object v1, v10, v3

    .line 231
    .line 232
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
