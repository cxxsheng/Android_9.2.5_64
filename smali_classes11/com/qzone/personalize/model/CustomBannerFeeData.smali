.class public Lcom/qzone/personalize/model/CustomBannerFeeData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public iBannerConfType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iBannerType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strBannerUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strButtonText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strJumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strTraceInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->iBannerType:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strBannerUrl:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strJumpUrl:Ljava/lang/String;

    .line 5
    iput v0, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->iBannerConfType:I

    .line 6
    iput-object v1, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strIconUrl:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strText:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strButtonText:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strTraceInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->iBannerConfType:I

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strIconUrl:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strText:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strButtonText:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strTraceInfo:Ljava/lang/String;

    .line 16
    iput p1, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->iBannerType:I

    .line 17
    iput-object p2, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strBannerUrl:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strJumpUrl:Ljava/lang/String;

    return-void
.end method

.method public static createFromJce(LNS_QMALL_COVER/QzmallCustomBanner;)Lcom/qzone/personalize/model/CustomBannerFeeData;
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
    new-instance v0, Lcom/qzone/personalize/model/CustomBannerFeeData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomBannerFeeData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerType:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/personalize/model/CustomBannerFeeData;->iBannerType:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strBannerUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strBannerUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strJumpUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strJumpUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerConfType:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/personalize/model/CustomBannerFeeData;->iBannerConfType:I

    .line 25
    .line 26
    iget-object v1, p0, LNS_QMALL_COVER/QzmallCustomBanner;->stBannerStyle:LNS_QMALL_COVER/BannerStyleConf;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, LNS_QMALL_COVER/BannerStyleConf;->strIconUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strIconUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v1, LNS_QMALL_COVER/BannerStyleConf;->strText:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strText:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, LNS_QMALL_COVER/BannerStyleConf;->strButtonText:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strButtonText:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strQbossTraceinfo:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p0, v0, Lcom/qzone/personalize/model/CustomBannerFeeData;->strTraceInfo:Ljava/lang/String;

    .line 45
    .line 46
    return-object v0
.end method
