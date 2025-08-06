.class public Lcom/qzone/proxy/feedcomponent/model/CellViewMore;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public actiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public busi_param:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public guide_content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public jump_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->guide_content:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->busi_param:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->jump_url:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellViewMore;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->c0:LNS_MOBILE_FEEDS/cell_view_more;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->c0:LNS_MOBILE_FEEDS/cell_view_more;

    .line 19
    .line 20
    iget-object v3, v2, LNS_MOBILE_FEEDS/cell_view_more;->guide_content:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->guide_content:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_view_more;->busi_param:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->busi_param:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->c0:LNS_MOBILE_FEEDS/cell_view_more;

    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_FEEDS/cell_view_more;->actiontype:I

    .line 34
    .line 35
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->actiontype:I

    .line 36
    .line 37
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_view_more;->jump_url:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->jump_url:Ljava/lang/String;

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method
