.class public Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public actions:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public extendInfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ugcCustomTrack:Lcom/qzone/homepage/business/model/QzoneCustomTrackData;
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

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->v0:LNS_MOBILE_FEEDS/cell_funny_tread_space;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->v0:LNS_MOBILE_FEEDS/cell_funny_tread_space;

    .line 14
    .line 15
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_funny_tread_space;->actions:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;->actions:Ljava/util/List;

    .line 18
    .line 19
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_funny_tread_space;->extendInfo:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;->extendInfo:Ljava/util/Map;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static mergeWithCustomTrack(Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;Lcom/qzone/homepage/business/model/QzoneCustomTrackData;)Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;->ugcCustomTrack:Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 6
    .line 7
    return-object p0
.end method
