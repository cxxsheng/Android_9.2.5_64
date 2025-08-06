.class public Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;
    }
.end annotation


# instance fields
.field public isRecommended:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public num:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public recommendMans:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;",
            ">;"
        }
    .end annotation
.end field

.field public stateChanged:Z

.field public unikey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->stateChanged:Z

    .line 6
    .line 7
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->x0:LNS_MOBILE_FEEDS/cell_recomed_list;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->x0:LNS_MOBILE_FEEDS/cell_recomed_list;

    .line 14
    .line 15
    iget v2, v1, LNS_MOBILE_FEEDS/cell_recomed_list;->num:I

    .line 16
    .line 17
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->num:I

    .line 18
    .line 19
    iget v2, v1, LNS_MOBILE_FEEDS/cell_recomed_list;->isrecomed:I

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
    iput-boolean v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->isRecommended:Z

    .line 28
    .line 29
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_recomed_list;->likemans:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->recommendMans:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->x0:LNS_MOBILE_FEEDS/cell_recomed_list;

    .line 41
    .line 42
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_recomed_list;->likemans:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_1
    if-ge v3, v1, :cond_2

    .line 49
    .line 50
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/l;->x0:LNS_MOBILE_FEEDS/cell_recomed_list;

    .line 56
    .line 57
    iget-object v4, v4, LNS_MOBILE_FEEDS/cell_recomed_list;->likemans:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, LNS_MOBILE_FEEDS/s_likeman;

    .line 64
    .line 65
    iget-object v4, v4, LNS_MOBILE_FEEDS/s_likeman;->user:LNS_MOBILE_FEEDS/s_user;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 72
    .line 73
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->recommendMans:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-object v0

    .line 82
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method


# virtual methods
.method public getUserList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->recommendMans:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
