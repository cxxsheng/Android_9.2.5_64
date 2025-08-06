.class public Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;
    }
.end annotation


# static fields
.field public static final LIKE_LIST_TAB:Ljava/lang/String; = "praise_list"


# instance fields
.field public displayStr:Ljava/lang/String;

.field public integerUnikey:Ljava/lang/Integer;

.field public isFakeOperation:Z

.field public isLiked:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public likeKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public likeMans:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;"
        }
    .end annotation
.end field

.field public likeNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public likeNumInfoFoldTxt:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public stateChanged:Z

.field public unikey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->stateChanged:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->displayStr:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->integerUnikey:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNumInfoFoldTxt:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeKey:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;
    .locals 7

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->m:LNS_MOBILE_FEEDS/cell_like;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->m:LNS_MOBILE_FEEDS/cell_like;

    .line 14
    .line 15
    iget v2, v1, LNS_MOBILE_FEEDS/cell_like;->num:I

    .line 16
    .line 17
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 18
    .line 19
    iget v2, v1, LNS_MOBILE_FEEDS/cell_like;->isliked:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v2, v4, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v4, v3

    .line 27
    :goto_0
    iput-boolean v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 28
    .line 29
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_like;->txt:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNumInfoFoldTxt:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isFakeOperation:Z

    .line 34
    .line 35
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_like;->likemans:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->m:LNS_MOBILE_FEEDS/cell_like;

    .line 47
    .line 48
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_like;->likemans:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_1
    if-ge v3, v1, :cond_3

    .line 55
    .line 56
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/l;->m:LNS_MOBILE_FEEDS/cell_like;

    .line 62
    .line 63
    iget-object v4, v4, LNS_MOBILE_FEEDS/cell_like;->likemans:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, LNS_MOBILE_FEEDS/s_likeman;

    .line 70
    .line 71
    iget-object v5, v4, LNS_MOBILE_FEEDS/s_likeman;->user:LNS_MOBILE_FEEDS/s_user;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iget v6, v4, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 82
    .line 83
    iput v6, v5, Lcom/qzone/proxy/feedcomponent/model/User;->superLike:I

    .line 84
    .line 85
    :cond_2
    iget-object v5, v4, LNS_MOBILE_FEEDS/s_likeman;->cpolyPraise:LNS_MOBILE_FEEDS/s_PolyPraise;

    .line 86
    .line 87
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->createFrom(LNS_MOBILE_FEEDS/s_PolyPraise;)Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->polymorphicPraiseData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 92
    .line 93
    iget v4, v4, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 94
    .line 95
    iput v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->likeType:I

    .line 96
    .line 97
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->getInstance()Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->polymorphicPraiseData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 107
    .line 108
    invoke-virtual {v4, v2}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->preLoadRes(Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    return-object v0

    .line 115
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method


# virtual methods
.method public getUserList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    instance-of v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-object v0
.end method
