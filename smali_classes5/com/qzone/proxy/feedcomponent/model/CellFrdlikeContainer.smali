.class public Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public blankActiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rightDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rightDescActiontype:I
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->blankActiontype:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->rightDesc:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->rightDescActiontype:I

    .line 13
    .line 14
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->h0:LNS_MOBILE_FEEDS/cell_frdlike_container;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->h0:LNS_MOBILE_FEEDS/cell_frdlike_container;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_FEEDS/cell_frdlike_container;->blank_actiontype:I

    .line 16
    .line 17
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->blankActiontype:I

    .line 18
    .line 19
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_frdlike_container;->right_desc:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->rightDesc:Ljava/lang/String;

    .line 22
    .line 23
    iget p0, p0, LNS_MOBILE_FEEDS/cell_frdlike_container;->right_desc_actiontype:I

    .line 24
    .line 25
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->rightDescActiontype:I

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
