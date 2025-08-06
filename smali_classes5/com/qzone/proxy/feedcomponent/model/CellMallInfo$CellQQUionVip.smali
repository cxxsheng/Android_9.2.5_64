.class public Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;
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
    name = "CellQQUionVip"
.end annotation


# instance fields
.field public iLevel:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iVip:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public qqUnionIconMap:Ljava/util/Map;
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

.field public strUid:Ljava/lang/String;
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

.method public static create([B)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVip:I

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->iVip:I

    .line 34
    .line 35
    iget-object v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->strUid:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->strUid:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iLevel:I

    .line 40
    .line 41
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->iLevel:I

    .line 42
    .line 43
    iget-object p0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 44
    .line 45
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->qqUnionIconMap:Ljava/util/Map;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
