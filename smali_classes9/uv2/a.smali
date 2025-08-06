.class public Luv2/a;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/model/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luv2/a$a;
    }
.end annotation


# instance fields
.field private c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

.field private d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field private e0:J

.field private f0:Ljava/lang/String;

.field private g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j0:Ljava/lang/CharSequence;

.field private k0:Ljava/lang/CharSequence;

.field private l0:J

.field private m0:Z

.field private n0:Ljava/lang/String;

.field private o0:Z

.field private final p0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/business/contact/entity/e;",
            ">;"
        }
    .end annotation
.end field

.field private final q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/business/contact/entity/e;",
            ">;"
        }
    .end annotation
.end field

.field r0:Z


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/DiscussionInfo;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "I",
            "Lcom/tencent/mobileqq/data/DiscussionInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    int-to-long v0, p5

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 3
    .line 4
    .line 5
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->T:J

    .line 6
    .line 7
    iput-wide v0, p0, Luv2/a;->l0:J

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Luv2/a;->m0:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Luv2/a;->o0:Z

    .line 13
    .line 14
    new-instance p5, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {p5}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Luv2/a;->p0:Ljava/util/List;

    .line 20
    .line 21
    new-instance p5, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {p5}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p5, p0, Luv2/a;->q0:Ljava/util/List;

    .line 27
    .line 28
    iput-boolean p2, p0, Luv2/a;->r0:Z

    .line 29
    .line 30
    iput-object p3, p0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 31
    .line 32
    if-nez p4, :cond_0

    .line 33
    .line 34
    new-instance p4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object p4, p0, Luv2/a;->d0:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasRenamed()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    xor-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    iput-boolean p2, p0, Luv2/a;->m0:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Luv2/a;->n0:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p3, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private R(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/business/contact/entity/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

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
    iput-object p2, v0, Lcom/tencent/mobileqq/search/business/contact/entity/e;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method static S(ILjava/util/List;[JLjava/util/Map;[ILjava/util/Map;[ZLjava/util/Set;Ljava/util/Map;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Luv2/a$a;",
            ">;>;[J",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            "Ljava/lang/Long;",
            ">;[I",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            "Ljava/lang/Integer;",
            ">;[Z",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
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
    check-cast v1, Luv2/a$a;

    .line 38
    .line 39
    iget-object v8, v1, Luv2/a$a;->c:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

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
    check-cast v3, Luv2/a$a;

    .line 77
    .line 78
    iget-wide v3, v3, Luv2/a$a;->a:J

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
    invoke-static/range {v1 .. v9}, Luv2/a;->S(ILjava/util/List;[JLjava/util/Map;[ILjava/util/Map;[ZLjava/util/Set;Ljava/util/Map;)Z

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

.method private T(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;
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
    sget-object v1, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private V(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;JLjava/lang/String;)J
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->sReduceDiscussionWeight:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p5, p2, p3, p4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->p0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isUinInRecent(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p5, p2, p3, p4}, Luv2/a;->U(Ljava/lang/String;Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p5, p2, p3, p4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->p0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p5, p2, p3, p4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->p0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    :goto_0
    return-wide p1
.end method

.method private W()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const-string/jumbo v2, "\u3001"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, " ("

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 19
    .line 20
    const/4 v6, 0x5

    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const v0, 0x7f124635

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Luv2/a;->j0:Ljava/lang/CharSequence;

    .line 32
    .line 33
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasRenamed()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string/jumbo v7, ")"

    .line 45
    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Luv2/a;->d0:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v4, p0, Luv2/a;->g0:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Luv2/a;->g0:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v3, v5

    .line 89
    :goto_0
    if-ltz v3, :cond_4

    .line 90
    .line 91
    iget-object v4, p0, Luv2/a;->g0:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, p0, Luv2/a;->h0:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4, v5, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->E(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/search/util/e;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    if-lez v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    iput-object v0, p0, Luv2/a;->k0:Ljava/lang/CharSequence;

    .line 130
    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :cond_6
    :goto_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v6, p0, Luv2/a;->d0:Ljava/util/List;

    .line 139
    .line 140
    if-eqz v6, :cond_10

    .line 141
    .line 142
    const-string/jumbo v6, "\u5305\u542b: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v6, p0, Luv2/a;->g0:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    sub-int/2addr v6, v5

    .line 155
    move v7, v4

    .line 156
    :goto_3
    if-ltz v6, :cond_7

    .line 157
    .line 158
    move v8, v5

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move v8, v4

    .line 161
    :goto_4
    const/16 v9, 0xa

    .line 162
    .line 163
    if-ge v7, v9, :cond_8

    .line 164
    .line 165
    move v10, v5

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move v10, v4

    .line 168
    :goto_5
    and-int/2addr v8, v10

    .line 169
    if-eqz v8, :cond_a

    .line 170
    .line 171
    iget-object v8, p0, Luv2/a;->g0:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v9, p0, Luv2/a;->h0:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v8, v9, v1, v5, v5}, Lpv2/d;->e(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/tencent/mobileqq/search/util/e;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    iget-object v8, p0, Luv2/a;->d0:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-ge v7, v8, :cond_9

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_9
    add-int/lit8 v6, v6, -0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    move v1, v4

    .line 215
    :goto_6
    iget-object v6, p0, Luv2/a;->d0:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-ge v1, v6, :cond_b

    .line 222
    .line 223
    move v6, v5

    .line 224
    goto :goto_7

    .line 225
    :cond_b
    move v6, v4

    .line 226
    :goto_7
    if-ge v7, v9, :cond_c

    .line 227
    .line 228
    move v8, v5

    .line 229
    goto :goto_8

    .line 230
    :cond_c
    move v8, v4

    .line 231
    :goto_8
    and-int/2addr v6, v8

    .line 232
    if-eqz v6, :cond_f

    .line 233
    .line 234
    iget-object v6, p0, Luv2/a;->d0:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 241
    .line 242
    iget-object v8, p0, Luv2/a;->i0:Ljava/util/Set;

    .line 243
    .line 244
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_e

    .line 249
    .line 250
    iget-object v8, v6, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v8, :cond_d

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_d
    iget-object v8, v6, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 256
    .line 257
    :goto_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_e

    .line 262
    .line 263
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v6, p0, Luv2/a;->d0:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-ge v7, v6, :cond_e

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_f
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    const/4 v2, 0x4

    .line 287
    if-ne v1, v2, :cond_10

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 290
    .line 291
    .line 292
    :cond_10
    iput-object v0, p0, Luv2/a;->j0:Ljava/lang/CharSequence;

    .line 293
    .line 294
    iget-object v0, p0, Luv2/a;->d0:Ljava/util/List;

    .line 295
    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_11

    .line 303
    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Luv2/a;->d0:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const v1, 0x7f124632

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Luv2/a;->k0:Ljava/lang/CharSequence;

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_11
    const/4 v0, 0x0

    .line 339
    iput-object v0, p0, Luv2/a;->k0:Ljava/lang/CharSequence;

    .line 340
    .line 341
    :goto_a
    return-void
.end method

.method private X(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 10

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
    iget-object v3, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 19
    .line 20
    sget-wide v4, Lcom/tencent/mobileqq/search/j;->p:J

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, v0

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Luv2/a;->V(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;JLjava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/high16 v3, -0x8000000000000000L

    .line 30
    .line 31
    cmp-long v5, v1, v3

    .line 32
    .line 33
    if-lez v5, :cond_0

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 36
    .line 37
    move-wide v7, v1

    .line 38
    move-object v9, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    move-object v9, v1

    .line 42
    move-wide v7, v3

    .line 43
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 44
    .line 45
    sget-wide v4, Lcom/tencent/mobileqq/search/j;->q:J

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    move-object v2, v0

    .line 49
    move-object v6, p2

    .line 50
    invoke-direct/range {v1 .. v6}, Luv2/a;->V(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;JLjava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    cmp-long v3, v1, v7

    .line 55
    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    iget-object v9, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 59
    .line 60
    move-wide v7, v1

    .line 61
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Luv2/a;->T(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-wide v4, Lcom/tencent/mobileqq/search/j;->o:J

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    move-object v2, v0

    .line 83
    move-object v6, p2

    .line 84
    invoke-direct/range {v1 .. v6}, Luv2/a;->V(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;JLjava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    cmp-long v3, v1, v7

    .line 89
    .line 90
    if-lez v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    move-wide v7, v1

    .line 97
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-wide v4, Lcom/tencent/mobileqq/search/j;->q:J

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move-object v2, v0

    .line 105
    move-object v6, p2

    .line 106
    invoke-direct/range {v1 .. v6}, Luv2/a;->V(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;JLjava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    cmp-long p2, v0, v7

    .line 111
    .line 112
    if-lez p2, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    move-wide v7, v0

    .line 119
    :cond_3
    const/4 p1, 0x2

    .line 120
    new-array p1, p1, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    aput-object v0, p1, p2

    .line 128
    .line 129
    const/4 p2, 0x1

    .line 130
    aput-object v9, p1, p2

    .line 131
    .line 132
    return-object p1
.end method

.method private Y(Ljava/lang/String;)J
    .locals 11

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
    if-eqz p1, :cond_5

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-lt v2, v3, :cond_5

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
    if-ge v4, v5, :cond_4

    .line 25
    .line 26
    iget-object v5, p0, Luv2/a;->h0:Ljava/util/List;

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
    iget-object v7, p0, Luv2/a;->d0:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ge v6, v7, :cond_2

    .line 49
    .line 50
    iget-object v7, p0, Luv2/a;->d0:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 57
    .line 58
    iget-object v7, v7, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, p0, Luv2/a;->n0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    iget-object v7, p0, Luv2/a;->d0:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 76
    .line 77
    aget-object v8, p1, v4

    .line 78
    .line 79
    invoke-direct {p0, v7, v8}, Luv2/a;->X(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Ljava/lang/String;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    aget-object v8, v7, v3

    .line 84
    .line 85
    check-cast v8, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    cmp-long v10, v8, v0

    .line 92
    .line 93
    if-eqz v10, :cond_1

    .line 94
    .line 95
    new-instance v10, Luv2/a$a;

    .line 96
    .line 97
    invoke-direct {v10}, Luv2/a$a;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-wide v8, v10, Luv2/a$a;->a:J

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    aget-object v7, v7, v8

    .line 104
    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    iput-object v7, v10, Luv2/a$a;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, p0, Luv2/a;->d0:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 116
    .line 117
    iput-object v7, v10, Luv2/a$a;->c:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 118
    .line 119
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    return-wide v0

    .line 132
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-direct {p0, v2}, Luv2/a;->Z(Ljava/util/List;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    :cond_5
    return-wide v0
.end method

.method private Z(Ljava/util/List;)J
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Luv2/a$a;",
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
    check-cast v3, Luv2/a$a;

    .line 68
    .line 69
    iget-object v3, v3, Luv2/a$a;->c:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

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
    check-cast v3, Luv2/a$a;

    .line 103
    .line 104
    iget-wide v3, v3, Luv2/a$a;->a:J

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
    check-cast v3, Luv2/a$a;

    .line 121
    .line 122
    iget-wide v3, v3, Luv2/a$a;->a:J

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
    check-cast v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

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
    invoke-static/range {v1 .. v9}, Luv2/a;->S(ILjava/util/List;[JLjava/util/Map;[ILjava/util/Map;[ZLjava/util/Set;Ljava/util/Map;)Z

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
    check-cast v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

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
    check-cast v6, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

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
    check-cast v0, Luv2/a$a;

    .line 405
    .line 406
    iget-wide v0, v0, Luv2/a$a;->a:J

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
    check-cast v0, Luv2/a$a;

    .line 427
    .line 428
    iget-object v0, v0, Luv2/a$a;->b:Ljava/lang/String;

    .line 429
    .line 430
    move-object/from16 v1, p0

    .line 431
    .line 432
    iget-object v2, v1, Luv2/a;->i0:Ljava/util/Set;

    .line 433
    .line 434
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ljava/util/List;

    .line 439
    .line 440
    aget v4, v14, v9

    .line 441
    .line 442
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Luv2/a$a;

    .line 447
    .line 448
    iget-object v3, v3, Luv2/a$a;->c:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 449
    .line 450
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    iget-object v2, v1, Luv2/a;->g0:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    const-string/jumbo v2, "member"

    .line 459
    .line 460
    .line 461
    iget-object v3, v1, Luv2/a;->q0:Ljava/util/List;

    .line 462
    .line 463
    invoke-direct {v1, v0, v2, v3}, Luv2/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 464
    .line 465
    .line 466
    add-int/lit8 v9, v9, 0x1

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_11
    move-object/from16 v1, p0

    .line 470
    .line 471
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
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/model/f;->N:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    iput-boolean v3, v0, Lcom/tencent/mobileqq/search/business/contact/entity/d;->a:Z

    .line 18
    .line 19
    iget-boolean v3, p0, Luv2/a;->o0:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v4, "DiscussionMulti"

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string/jumbo v4, "Discussion"

    .line 28
    .line 29
    .line 30
    :goto_1
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Luv2/a;->q0:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object v3, p0, Luv2/a;->p0:Ljava/util/List;

    .line 36
    .line 37
    :goto_2
    invoke-static {v3, v1, v2, v0, v4}, Lcom/tencent/mobileqq/search/util/an;->b(Ljava/util/List;JLcom/tencent/mobileqq/search/business/contact/entity/d;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/a;->k0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->v(Landroid/content/Context;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luv2/a;->r0:Z

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luv2/a;->g0:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Luv2/a;->h0:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Luv2/a;->i0:Ljava/util/Set;

    .line 24
    .line 25
    iput-object p1, p0, Luv2/a;->f0:Ljava/lang/String;

    .line 26
    .line 27
    const-wide/high16 v1, -0x8000000000000000L

    .line 28
    .line 29
    iput-wide v1, p0, Luv2/a;->e0:J

    .line 30
    .line 31
    iget-boolean v3, p0, Luv2/a;->m0:Z

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 39
    .line 40
    sget-wide v5, Lcom/tencent/mobileqq/search/j;->i:J

    .line 41
    .line 42
    invoke-virtual {p0, p1, v3, v5, v6}, Luv2/a;->U(Ljava/lang/String;Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-wide v7, p0, Luv2/a;->e0:J

    .line 47
    .line 48
    cmp-long v3, v5, v7

    .line 49
    .line 50
    if-lez v3, :cond_0

    .line 51
    .line 52
    iput-wide v5, p0, Luv2/a;->e0:J

    .line 53
    .line 54
    iget-object v3, p0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v5, "name"

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Luv2/a;->p0:Ljava/util/List;

    .line 62
    .line 63
    invoke-direct {p0, v3, v5, v6}, Luv2/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v4, p0, Luv2/a;->r0:Z

    .line 67
    .line 68
    :cond_0
    const/4 v3, 0x0

    .line 69
    move v6, v0

    .line 70
    move-wide v7, v1

    .line 71
    move-object v5, v3

    .line 72
    :goto_0
    iget-object v9, p0, Luv2/a;->d0:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ge v6, v9, :cond_3

    .line 79
    .line 80
    iget-object v9, p0, Luv2/a;->d0:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 87
    .line 88
    iget-object v9, v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, p0, Luv2/a;->n0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v9, p0, Luv2/a;->d0:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 106
    .line 107
    invoke-direct {p0, v9, p1}, Luv2/a;->X(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Ljava/lang/String;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    aget-object v10, v9, v0

    .line 112
    .line 113
    check-cast v10, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    cmp-long v12, v10, v7

    .line 120
    .line 121
    if-lez v12, :cond_2

    .line 122
    .line 123
    iget-object v3, p0, Luv2/a;->d0:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 130
    .line 131
    aget-object v5, v9, v4

    .line 132
    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    move-wide v7, v10

    .line 136
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    if-eqz v3, :cond_4

    .line 140
    .line 141
    const-string/jumbo v6, "member"

    .line 142
    .line 143
    .line 144
    iget-object v9, p0, Luv2/a;->p0:Ljava/util/List;

    .line 145
    .line 146
    invoke-direct {p0, v5, v6, v9}, Luv2/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    iget-object v6, p0, Luv2/a;->i0:Ljava/util/Set;

    .line 150
    .line 151
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Luv2/a;->g0:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Luv2/a;->h0:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-wide v5, p0, Luv2/a;->e0:J

    .line 165
    .line 166
    cmp-long v3, v7, v5

    .line 167
    .line 168
    if-lez v3, :cond_5

    .line 169
    .line 170
    iput-wide v7, p0, Luv2/a;->e0:J

    .line 171
    .line 172
    iput-boolean v0, p0, Luv2/a;->r0:Z

    .line 173
    .line 174
    :cond_5
    iget-wide v5, p0, Luv2/a;->e0:J

    .line 175
    .line 176
    cmp-long v3, v5, v1

    .line 177
    .line 178
    if-nez v3, :cond_6

    .line 179
    .line 180
    invoke-direct {p0, p1}, Luv2/a;->Y(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    iget-wide v7, p0, Luv2/a;->e0:J

    .line 185
    .line 186
    cmp-long p1, v5, v7

    .line 187
    .line 188
    if-lez p1, :cond_6

    .line 189
    .line 190
    iput-wide v5, p0, Luv2/a;->e0:J

    .line 191
    .line 192
    iput-boolean v0, p0, Luv2/a;->r0:Z

    .line 193
    .line 194
    iput-boolean v4, p0, Luv2/a;->o0:Z

    .line 195
    .line 196
    :cond_6
    iget-object p1, p0, Luv2/a;->i0:Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget-object v3, p0, Luv2/a;->d0:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-ne p1, v3, :cond_7

    .line 209
    .line 210
    :goto_2
    move v0, v4

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    iget-object p1, p0, Luv2/a;->i0:Ljava/util/Set;

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iget-object v3, p0, Luv2/a;->d0:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    sub-int/2addr v3, v4

    .line 225
    if-ne p1, v3, :cond_a

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object v3, p0, Luv2/a;->i0:Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_9

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 250
    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_8

    .line 260
    .line 261
    move p1, v4

    .line 262
    goto :goto_3

    .line 263
    :cond_9
    move p1, v0

    .line 264
    :goto_3
    if-nez p1, :cond_a

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_a
    :goto_4
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->I:J

    .line 268
    .line 269
    iput-wide v3, p0, Luv2/a;->l0:J

    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 272
    .line 273
    const-class v3, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 274
    .line 275
    const-string/jumbo v4, ""

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 283
    .line 284
    invoke-interface {p1}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->G:J

    .line 291
    .line 292
    iput-wide v3, p0, Luv2/a;->l0:J

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    iget-object v0, p0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isUinInRecent(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_d

    .line 304
    .line 305
    iget-boolean p1, p0, Luv2/a;->r0:Z

    .line 306
    .line 307
    if-eqz p1, :cond_c

    .line 308
    .line 309
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->I:J

    .line 310
    .line 311
    iput-wide v3, p0, Luv2/a;->l0:J

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_c
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->R:J

    .line 315
    .line 316
    iput-wide v3, p0, Luv2/a;->l0:J

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_d
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->T:J

    .line 320
    .line 321
    iput-wide v3, p0, Luv2/a;->l0:J

    .line 322
    .line 323
    :goto_5
    iget-wide v3, p0, Luv2/a;->e0:J

    .line 324
    .line 325
    cmp-long p1, v3, v1

    .line 326
    .line 327
    if-eqz p1, :cond_e

    .line 328
    .line 329
    iget-wide v0, p0, Luv2/a;->l0:J

    .line 330
    .line 331
    add-long/2addr v3, v0

    .line 332
    iput-wide v3, p0, Luv2/a;->e0:J

    .line 333
    .line 334
    invoke-direct {p0}, Luv2/a;->W()V

    .line 335
    .line 336
    .line 337
    :cond_e
    iget-wide v0, p0, Luv2/a;->e0:J

    .line 338
    .line 339
    return-wide v0
.end method

.method protected Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luv2/a;->r0:Z

    .line 2
    .line 3
    return v0
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/f;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->q0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    :goto_0
    return-wide p1
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/a;->j0:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Luv2/a;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/a;->k0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, Luv2/a;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Luv2/a;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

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
    invoke-interface {v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->markEnterAioFromSearch()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    iget-object v5, v0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 43
    .line 44
    iget-object v9, v5, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v10, 0xbb8

    .line 47
    .line 48
    iget-object v11, v5, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 59
    .line 60
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    iget-object v7, v0, Luv2/a;->f0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Luv2/a;->x()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v7, v0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 78
    .line 79
    iget-object v7, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v8, ""

    .line 82
    .line 83
    .line 84
    const/16 v9, 0xbb8

    .line 85
    .line 86
    invoke-static {v5, v6, v7, v8, v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v0, Luv2/a;->f0:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v6, 0x14

    .line 92
    .line 93
    const/4 v7, 0x3

    .line 94
    invoke-static {v5, v6, v7, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Luv2/a;->f0:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v6, 0x1e

    .line 100
    .line 101
    invoke-static {v5, v6, v1, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v0, Luv2/a;->f0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Z0(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Y0(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "search"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "group"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "groups"

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    new-array v11, v3, [Ljava/lang/String;

    .line 124
    .line 125
    iget v5, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 126
    .line 127
    invoke-static {v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d0(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    aput-object v5, v11, v4

    .line 132
    .line 133
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Luv2/a;->w0()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    instance-of v5, v5, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v5, :cond_0

    .line 143
    .line 144
    iget-boolean v5, v0, Lcom/tencent/mobileqq/search/model/f;->R:Z

    .line 145
    .line 146
    if-nez v5, :cond_0

    .line 147
    .line 148
    iget-object v5, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 149
    .line 150
    new-instance v13, Lcom/tencent/mobileqq/search/mostused/f;

    .line 151
    .line 152
    iget-object v7, v0, Luv2/a;->f0:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Luv2/a;->w0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move-object v9, v6

    .line 161
    check-cast v9, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Luv2/a;->c()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    const-string/jumbo v11, ""

    .line 168
    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    move-object v6, v13

    .line 172
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v13}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 176
    .line 177
    .line 178
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v1, :cond_1

    .line 197
    .line 198
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    iget v7, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 207
    .line 208
    const-string/jumbo v8, "0X8009D31"

    .line 209
    .line 210
    .line 211
    const/4 v9, 0x2

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    iget v15, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 222
    .line 223
    const-string/jumbo v16, "0X8009D3B"

    .line 224
    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l1(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    :goto_0
    new-instance v1, Lpv2/c;

    .line 242
    .line 243
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 244
    .line 245
    invoke-direct {v1, v2}, Lpv2/c;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "dc00899"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lpv2/c;->f(Ljava/lang/String;)Lpv2/c;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string/jumbo v2, "Grp_listNew"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lpv2/c;->a(Ljava/lang/String;)Lpv2/c;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string/jumbo v2, "search_result"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lpv2/c;->d(Ljava/lang/String;)Lpv2/c;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string/jumbo v2, "clk_grp"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lpv2/c;->c(Ljava/lang/String;)Lpv2/c;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-array v2, v3, [Ljava/lang/String;

    .line 277
    .line 278
    iget-object v3, v0, Luv2/a;->c0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 279
    .line 280
    iget-object v3, v3, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 281
    .line 282
    aput-object v3, v2, v4

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Lpv2/c;->b([Ljava/lang/String;)Lpv2/c;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lpv2/c;->e()V

    .line 289
    .line 290
    .line 291
    return-void
.end method
