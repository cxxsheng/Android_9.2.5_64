.class public Lcom/qzone/proxy/feedcomponent/model/CellRank;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public rankCurrentWithHalfStar:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rankMax:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRank;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->S:LNS_MOBILE_FEEDS/cell_rank;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRank;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRank;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->S:LNS_MOBILE_FEEDS/cell_rank;

    .line 14
    .line 15
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_rank;->rank:LNS_MOBILE_FEEDS/s_rank;

    .line 16
    .line 17
    iget v1, p0, LNS_MOBILE_FEEDS/s_rank;->max:I

    .line 18
    .line 19
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRank;->rankMax:I

    .line 20
    .line 21
    iget p0, p0, LNS_MOBILE_FEEDS/s_rank;->half_star_num:I

    .line 22
    .line 23
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRank;->rankCurrentWithHalfStar:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
