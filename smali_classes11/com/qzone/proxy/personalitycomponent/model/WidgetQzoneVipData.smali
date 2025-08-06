.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public advLink:Ljava/lang/String;

.field public advTraceInfo:Ljava/lang/String;

.field public cachetime:I

.field public comVipType:I

.field public comViplevel:I

.field public customDiamondUrl:Ljava/lang/String;

.field public customType:I

.field public isAnnualVip:I

.field public isComAnnualVip:Z

.field public isComAnnualVipEver:Z

.field public isCustomDiamondUser:Z

.field public isHighStarVip:Z

.field public isStarAnnualVip:Z

.field public isSuperVip:Z

.field public isUnionVip:Z

.field public isVip:Z

.field public keepShowAdv:I

.field public loginUin:J

.field public nameplateFlag:I

.field public personalizedYellowVipUrl:Ljava/lang/String;

.field public qqNewIconMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public qqUnionIconMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public showAdvDuration:J

.field public showNewVip:Z

.field public showUnionVip:Z

.field public starVipLevel:I

.field public starVipStatus:I

.field public uin:J

.field public unionVipKeepDays:I

.field public unionVipLevel:I

.field public unionVipRatio:I

.field public unionVipScore:I

.field public unionVipSpeed:I

.field public updatetime:I

.field public vipKeepdays:I

.field public vipLeftDays:Ljava/lang/String;

.field public vipLevel:I

.field public vipRatio:I

.field public vipScore:I

.field public vipSpeed:I

.field public vipurl:Ljava/lang/String;

.field public widgetAdAnimation:Ljava/lang/String;

.field public widgetBg:Ljava/lang/String;

.field public widgetStrRedpointTrace:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isVip:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isSuperVip:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipLevel:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipScore:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipSpeed:I

    .line 14
    .line 15
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipRatio:I

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->cachetime:I

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->updatetime:I

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->uin:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->loginUin:J

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 31
    .line 32
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isAnnualVip:I

    .line 33
    .line 34
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->nameplateFlag:I

    .line 35
    .line 36
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->starVipStatus:I

    .line 37
    .line 38
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->starVipLevel:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isStarAnnualVip:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isHighStarVip:Z

    .line 43
    .line 44
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comVipType:I

    .line 45
    .line 46
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comViplevel:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isComAnnualVip:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isComAnnualVipEver:Z

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iput-object v4, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v4, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipurl:Ljava/lang/String;

    .line 56
    .line 57
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->customType:I

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isCustomDiamondUser:Z

    .line 60
    .line 61
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 62
    .line 63
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->keepShowAdv:I

    .line 64
    .line 65
    iput-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showAdvDuration:J

    .line 66
    .line 67
    iput-object v4, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->advLink:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->advTraceInfo:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method
