.class public Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public actiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actionurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isReport:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public remark:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public reportUrl:Ljava/lang/String;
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

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->X:LNS_MOBILE_FEEDS/cell_adv_container_attach;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->X:LNS_MOBILE_FEEDS/cell_adv_container_attach;

    .line 14
    .line 15
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_adv_container_attach;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->X:LNS_MOBILE_FEEDS/cell_adv_container_attach;

    .line 24
    .line 25
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_adv_container_attach;->remark:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->remark:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, LNS_MOBILE_FEEDS/cell_adv_container_attach;->actiontype:I

    .line 30
    .line 31
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->actiontype:I

    .line 32
    .line 33
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_adv_container_attach;->actionurl:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->actionurl:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, p0, LNS_MOBILE_FEEDS/cell_adv_container_attach;->is_report:I

    .line 38
    .line 39
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->isReport:I

    .line 40
    .line 41
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_adv_container_attach;->report_url:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->reportUrl:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method
