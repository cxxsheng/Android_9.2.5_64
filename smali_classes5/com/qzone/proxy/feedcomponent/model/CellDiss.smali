.class public Lcom/qzone/proxy/feedcomponent/model/CellDiss;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public dissCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public dissed:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissCount:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissed:Z

    .line 8
    .line 9
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellDiss;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->r0:LNS_MOBILE_FEEDS/cell_diss;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDiss;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->r0:LNS_MOBILE_FEEDS/cell_diss;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_FEEDS/cell_diss;->num:I

    .line 16
    .line 17
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissCount:I

    .line 18
    .line 19
    iget p0, p0, LNS_MOBILE_FEEDS/cell_diss;->isdissed:I

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    iput-boolean p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissed:Z

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
