.class public Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public actionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public action_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public banner_type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public button_title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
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

.field public picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->title:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->summary:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->button_title:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->actionType:I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->action_url:Ljava/lang/String;

    .line 20
    .line 21
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->banner_type:I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->extendInfo:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->t0:LNS_MOBILE_FEEDS/cell_upper_banner;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->t0:LNS_MOBILE_FEEDS/cell_upper_banner;

    .line 14
    .line 15
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_upper_banner;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->t0:LNS_MOBILE_FEEDS/cell_upper_banner;

    .line 24
    .line 25
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->title:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->title:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->summary:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->summary:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->button_title:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->button_title:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->actionType:I

    .line 38
    .line 39
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->actionType:I

    .line 40
    .line 41
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->action_url:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->action_url:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->banner_type:I

    .line 46
    .line 47
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->banner_type:I

    .line 48
    .line 49
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->extendInfo:Ljava/util/Map;

    .line 50
    .line 51
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->extendInfo:Ljava/util/Map;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method
