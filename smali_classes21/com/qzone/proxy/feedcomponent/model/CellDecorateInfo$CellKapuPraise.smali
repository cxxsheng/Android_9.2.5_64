.class public Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CellKapuPraise"
.end annotation


# instance fields
.field public iCount:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iItemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strName:Ljava/lang/String;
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;->iCount:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;->strName:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/s_KapuPraise;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/s_KapuPraise;->iItemId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;->iItemId:I

    .line 13
    .line 14
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_KapuPraise;->iCount:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;->iCount:J

    .line 17
    .line 18
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_KapuPraise;->strName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;->strName:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method
