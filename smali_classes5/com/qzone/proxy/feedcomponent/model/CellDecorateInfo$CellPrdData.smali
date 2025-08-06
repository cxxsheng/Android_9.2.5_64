.class public Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;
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
    name = "CellPrdData"
.end annotation


# instance fields
.field public iType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strColorBegin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strColorEnd:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strResUrl:Ljava/lang/String;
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
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->iType:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strResUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strColorBegin:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strColorEnd:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_decorate;->sprdData:LNS_MOBILE_FEEDS/s_PrdData;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, LNS_MOBILE_FEEDS/s_PrdData;->iType:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_PrdData;->strResUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_decorate;->sprdData:LNS_MOBILE_FEEDS/s_PrdData;

    .line 27
    .line 28
    iget v1, p0, LNS_MOBILE_FEEDS/s_PrdData;->iType:I

    .line 29
    .line 30
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->iType:I

    .line 31
    .line 32
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_PrdData;->strResUrl:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strResUrl:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_PrdData;->strColorBegin:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strColorBegin:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_PrdData;->strColorEnd:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strColorEnd:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
