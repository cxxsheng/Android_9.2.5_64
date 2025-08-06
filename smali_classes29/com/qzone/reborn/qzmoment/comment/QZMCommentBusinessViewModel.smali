.class public Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;
.super Lcom/qzone/reborn/base/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;
    }
.end annotation


# instance fields
.field private final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lqzonemoment/QZMomentMeta$StComment;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lqzonemoment/QZMomentMeta$StComment;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->C:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->D:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic A1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->f2(Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->a2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lqzonemoment/QZMomentMeta$StComment;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, v3, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "fake_id"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->b2(Ljava/lang/String;)Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->q2(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    xor-int/2addr v2, v1

    .line 89
    invoke-virtual {p2, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-direct {v0, p1, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    :goto_3
    const-string/jumbo p1, "QFSCommentBusiness"

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "comment list is null"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method static bridge synthetic B1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->g2(Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->h2(Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C2(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->D:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->D:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 19
    .line 20
    iput-boolean p2, p1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->c:Z

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic D1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->i2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->j2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->k2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->l2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m2(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->n2(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->x2(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->y2(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->C2(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->a2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_7

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lqzonemoment/QZMomentMeta$StComment;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget-object v5, p2, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v4, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_6

    .line 56
    .line 57
    iget-object p2, v4, Lqzonemoment/QZMomentMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    if-eqz p4, :cond_4

    .line 72
    .line 73
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ge v2, v3, :cond_7

    .line 78
    .line 79
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lqzonemoment/QZMomentMeta$StReply;

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v3, v3, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p4, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    add-int/2addr v2, v1

    .line 107
    invoke-interface {p2, v2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    if-nez p2, :cond_5

    .line 115
    .line 116
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-interface {p2, v2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lqzonemoment/QZMomentMeta$StComment;

    .line 129
    .line 130
    iget-object p3, p3, Lqzonemoment/QZMomentMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    :goto_4
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m:Ljava/util/Map;

    .line 140
    .line 141
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-direct {p0, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->b2(Ljava/lang/String;)Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-direct {p0, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->q2(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    xor-int/2addr p3, v1

    .line 169
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-instance p3, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 185
    .line 186
    iget-object p4, p1, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    add-int/2addr p4, v1

    .line 193
    invoke-direct {p3, p1, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    :goto_5
    const-string/jumbo p1, "QFSCommentBusiness"

    .line 201
    .line 202
    .line 203
    const-string/jumbo p2, "comment list is null"

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private S1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->a2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "QFSCommentBusiness"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "comment list is null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->b2(Ljava/lang/String;)Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->q2(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    xor-int/2addr v2, v1

    .line 58
    invoke-virtual {p2, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setUpTurning(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 78
    .line 79
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v2, v1

    .line 86
    invoke-direct {v0, p1, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private U1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->a2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v3, p2, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lqzonemoment/QZMomentMeta$StComment;

    .line 39
    .line 40
    iget-object v4, v4, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->b2(Ljava/lang/String;)Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->q2(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    xor-int/2addr v2, v1

    .line 89
    invoke-virtual {p2, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-direct {v0, p1, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    :goto_2
    const-string/jumbo p1, "QFSCommentBusiness"

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "comment list is null"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private V1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p3, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_9

    .line 24
    .line 25
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->a2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_7

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lqzonemoment/QZMomentMeta$StComment;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v5, v4, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    iget-object p2, v4, Lqzonemoment/QZMomentMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ge v2, v4, :cond_7

    .line 94
    .line 95
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lqzonemoment/QZMomentMeta$StReply;

    .line 100
    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v4, v4, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {p3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lqzonemoment/QZMomentMeta$StComment;

    .line 121
    .line 122
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->remove(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    :goto_4
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m:Ljava/util/Map;

    .line 135
    .line 136
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-direct {p0, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->b2(Ljava/lang/String;)Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-direct {p0, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->q2(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    xor-int/2addr p3, v1

    .line 164
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance p3, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 180
    .line 181
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-direct {p3, p1, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p3, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    :goto_5
    const-string/jumbo p1, "QFSCommentBusiness"

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, "comment list is null"

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_6
    return-void
.end method

.method private b2(Ljava/lang/String;)Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;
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
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->D:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 16
    .line 17
    return-object p1
.end method

.method private d2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "addCommentReply Success"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFSCommentBusiness"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p3, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    iget-object v1, p4, Lqzonemoment/QZMomentWriter$StDoReplyRsp;->reply:Lqzonemoment/QZMomentMeta$StReply;

    .line 14
    .line 15
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p3, Lqzonemoment/QZMomentMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    iget-object v1, p4, Lqzonemoment/QZMomentWriter$StDoReplyRsp;->reply:Lqzonemoment/QZMomentMeta$StReply;

    .line 27
    .line 28
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p3, Lqzonemoment/QZMomentMeta$StReply;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 38
    .line 39
    iget-object v1, p4, Lqzonemoment/QZMomentWriter$StDoReplyRsp;->reply:Lqzonemoment/QZMomentMeta$StReply;

    .line 40
    .line 41
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StReply;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lqzonemoment/QZMomentMeta$StLike;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 50
    .line 51
    .line 52
    iget-object p4, p4, Lqzonemoment/QZMomentWriter$StDoReplyRsp;->reply:Lqzonemoment/QZMomentMeta$StReply;

    .line 53
    .line 54
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 55
    .line 56
    .line 57
    iget-object p4, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr v0, v2

    .line 68
    invoke-virtual {p0, p4, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->B2(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->z2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->r2(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private e2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    iget-object v1, p3, Lqzonemoment/QZMomentWriter$StDoCommentRsp;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 7
    .line 8
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p2, Lqzonemoment/QZMomentMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    iget-object v1, p3, Lqzonemoment/QZMomentWriter$StDoCommentRsp;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 20
    .line 21
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lqzonemoment/QZMomentMeta$StComment;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 31
    .line 32
    iget-object v1, p3, Lqzonemoment/QZMomentWriter$StDoCommentRsp;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 33
    .line 34
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StComment;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lqzonemoment/QZMomentMeta$StLike;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p3, Lqzonemoment/QZMomentWriter$StDoCommentRsp;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p0, p3, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->B2(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->A2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->r2(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private f2(Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QFSCommentBusiness"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "getComments load more feed == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->a2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "getCommentSize:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ", attachInfo:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v4, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "isFinish\uff1a"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v4, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-direct {v3, p2, v4}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p1, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-lez p1, :cond_2

    .line 120
    .line 121
    move p1, v1

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 p1, 0x0

    .line 124
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private g2(Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "QFSCommentBusiness"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "getComments refresh feed == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->permissionText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    iget-object v4, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v4, 0x0

    .line 46
    :goto_0
    iget-object v5, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->totalNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p0, v2, v5}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->B2(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v6, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const-string/jumbo v2, "\u540e\u53f0\u8fd4\u56de\u8bc4\u8bba\u6570\u4e3a0"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v4}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v6, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-lez v6, :cond_4

    .line 101
    .line 102
    move v6, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v6, v5

    .line 105
    :goto_1
    invoke-virtual {v2, v6}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v5}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p3, v4}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iget-object p1, p1, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-lez p1, :cond_6

    .line 131
    .line 132
    move p1, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move p1, v5

    .line 135
    :goto_2
    invoke-virtual {p3, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v5}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p3, "permission text is "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p3, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 172
    .line 173
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-direct {p3, p2, v0, v3}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p3, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private h2(Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;ZZ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move v3, p3

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p1

    .line 12
    move v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;ZLqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentReader$StGetCommentListRsp;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private i2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "deleteCommentReply Success"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFSCommentBusiness"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p4, p4, Lqzonemoment/QZMomentWriter$StDoReplyRsp;->reply:Lqzonemoment/QZMomentMeta$StReply;

    .line 12
    .line 13
    iget-object p4, p4, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    iget-object v0, p3, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v0, v2

    .line 35
    invoke-virtual {p0, p4, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->B2(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->V1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->r2(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 46
    .line 47
    .line 48
    const p1, 0x68080067

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x5

    .line 52
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private j2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "QFSCommentBusiness"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "deleteFeedComment Success"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p3, Lqzonemoment/QZMomentWriter$StDoCommentRsp;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 15
    .line 16
    iget-object p3, p3, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    iget-object v0, p2, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v0, v2

    .line 38
    iget-object v1, p2, Lqzonemoment/QZMomentMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    invoke-virtual {p0, p3, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->B2(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->U1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->r2(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 56
    .line 57
    .line 58
    const p1, 0x68080065

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x5

    .line 62
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private k2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->U1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private l2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p3, p4, p5}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->V1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private m2(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private n2(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v7, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v8}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private q2(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-boolean p1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->a:Z

    .line 6
    .line 7
    return p1
.end method

.method private r2(Lqzonemoment/QZMomentMeta$StFeed;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class v1, Lzm/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzm/b;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 40
    .line 41
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method private s2(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lqzonemoment/QZMomentMeta$StComment;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$1;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private u2(ILqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "getComments  feed == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "QFSCommentBusiness"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;

    .line 15
    .line 16
    invoke-direct {v0, p2, p3}, Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;-><init>(Lqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {v0, p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;

    .line 28
    .line 29
    invoke-direct {v1, p0, p2, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private w2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p1}, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;-><init>(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v8, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;

    .line 11
    .line 12
    move-object v2, v8

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p3

    .line 15
    move v5, p1

    .line 16
    move v6, p2

    .line 17
    move-object v7, p4

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;IILqzonemoment/QZMomentMeta$StComment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2, v0, v8}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic x1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private x2(JI)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x271e

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x4

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const p1, 0x68080060

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const p1, 0x680800a0

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p3, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method static bridge synthetic y1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->d2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y2(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p4, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 10
    .line 11
    invoke-direct {p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p4, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p3, p4, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->a:Z

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p4, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->c:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->D:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "getDetailCommentSize: feedAttachInfo:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "QFSCommentBusiness"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz p4, :cond_1

    .line 52
    .line 53
    iget-object p4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->D:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 60
    .line 61
    iput-boolean p3, p4, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->a:Z

    .line 62
    .line 63
    iget-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->D:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 70
    .line 71
    iput-object p2, p1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->b:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic z1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->e2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z2(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->a2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lqzonemoment/QZMomentMeta$StComment;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget-object v5, p2, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v4, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    iget-object v4, v4, Lqzonemoment/QZMomentMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ge v2, p2, :cond_6

    .line 77
    .line 78
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lqzonemoment/QZMomentMeta$StReply;

    .line 83
    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo v5, "fake_id"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lqzonemoment/QZMomentMeta$StComment;

    .line 107
    .line 108
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lqzonemoment/QZMomentMeta$StReply;

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m:Ljava/util/Map;

    .line 126
    .line 127
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-direct {p0, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->b2(Ljava/lang/String;)Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-direct {p0, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->q2(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    xor-int/2addr p3, v1

    .line 155
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    new-instance p3, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->c2(Lqzonemoment/QZMomentMeta$StFeed;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-direct {p3, p1, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p3, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    :goto_4
    const-string/jumbo p1, "QFSCommentBusiness"

    .line 184
    .line 185
    .line 186
    const-string/jumbo p2, "comment list is null"

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public B2(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->C:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Q1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->R1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    move-object v0, p0

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->v2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    const-string/jumbo p2, "feed or comment or reply is null"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "QFSCommentBusiness"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public T1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->S1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->w2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    const-string/jumbo p1, "QFSCommentBusiness"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "feed or comment is null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public W1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSCommentBusiness"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p4, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "fake_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "delete fake reply"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p2, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->V1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v4, p0, Lcom/tencent/biz/richframework/part/BaseViewModel;->contextHashCode:I

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move v3, p1

    .line 41
    move-object v5, p2

    .line 42
    move-object v6, p3

    .line 43
    move-object v7, p4

    .line 44
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->v2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :goto_0
    const-string/jumbo p1, "feed or comment or reply is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public X1(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSCommentBusiness"

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p4, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "fake_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "delete fake comment"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->U1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->w2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    const-string/jumbo p1, "feed or comment is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public Y1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->D:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v2, "QFSCommentBusiness"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object v1
.end method

.method public Z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lqzonemoment/QZMomentMeta$StComment;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public a2(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lqzonemoment/QZMomentMeta$StComment;",
            ">;"
        }
    .end annotation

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
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    return-object p1
.end method

.method public c2(Lqzonemoment/QZMomentMeta$StFeed;)I
    .locals 2
    .param p1    # Lqzonemoment/QZMomentMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->C:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public o2(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lqzonemoment/QZMomentMeta$StComment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->a2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->a2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public p2(ILqzonemoment/QZMomentMeta$StFeed;Z)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->a2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "QFSCommentBusiness"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "comments not contains in map"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->t2(ILqzonemoment/QZMomentMeta$StFeed;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->b2(Ljava/lang/String;)Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->q2(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$d;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    xor-int/2addr p2, v2

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public t2(ILqzonemoment/QZMomentMeta$StFeed;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSCommentBusiness"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "getComments  feed == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p3, :cond_2

    .line 15
    .line 16
    iget-object v2, p2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->Y1(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "getComments loadMore , attachInfo is null "

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "getComments, feedAttachInfo:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainLoading()Lcom/tencent/richframework/data/base/UIStateData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2, v2, p3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->u2(ILqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->C2(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public v2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p5, p1}, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;-><init>(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v9, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;

    .line 11
    .line 12
    move-object v2, v9

    .line 13
    move-object v3, p0

    .line 14
    move v4, p1

    .line 15
    move v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    move-object v8, p5

    .line 19
    invoke-direct/range {v2 .. v8}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, v9}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
