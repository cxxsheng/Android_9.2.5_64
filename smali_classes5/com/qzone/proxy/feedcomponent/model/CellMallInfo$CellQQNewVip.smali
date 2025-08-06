.class public Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CellQQNewVip"
.end annotation


# instance fields
.field public iLevel:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isShowIcon:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public qqNewVipIconMap:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_COMM_VIP_GROWTH/IconInfo;",
            ">;"
        }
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

.method public static create(LNS_COMM_VIP_GROWTH/UserClientShowInfo;)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;->isShowIcon:I

    .line 22
    .line 23
    iget-object v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;->qqNewVipIconMap:Ljava/util/Map;

    .line 26
    .line 27
    iget p0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iLevel:I

    .line 28
    .line 29
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;->iLevel:I

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
