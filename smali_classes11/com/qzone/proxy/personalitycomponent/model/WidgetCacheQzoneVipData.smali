.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final ADV_LINK:Ljava/lang/String; = "adv_link"

.field public static final ADV_TRACE_INFO:Ljava/lang/String; = "adv_traceinfo"

.field public static final CACHETIME:Ljava/lang/String; = "cachetime"

.field public static final COMVIPISANNUAL:Ljava/lang/String; = "com_vip_isannual"

.field public static final COMVIPISANNUALEVER:Ljava/lang/String; = "com_vip_isannual_ever"

.field public static final COMVIPLEVEL:Ljava/lang/String; = "com_vip_level"

.field public static final COMVIPTYPE:Ljava/lang/String; = "com_vip_type"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;",
            ">;"
        }
    .end annotation
.end field

.field public static final CUSTOMTYPE:Ljava/lang/String; = "customType"

.field public static final CUSTOM_DIAMOND_URL:Ljava/lang/String; = "customDiamondUrl"

.field public static final CUSTOM_WIDGET_ANIMATION_URL:Ljava/lang/String; = "widgetAnimationUrl"

.field public static final CUSTOM_WIDGET_BG_URL:Ljava/lang/String; = "widgetBgUrl"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;",
            ">;"
        }
    .end annotation
.end field

.field public static final ISANNUALVIP:Ljava/lang/String; = "is_annualvip"

.field public static final ISSUPERVIP:Ljava/lang/String; = "is_supervip"

.field public static final ISVIP:Ljava/lang/String; = "is_vip"

.field public static final IS_CUSTOM_DIAMOND_USER:Ljava/lang/String; = "isCustomDiamondUser"

.field public static final IS_UNION_VIP:Ljava/lang/String; = "is_union_vip"

.field public static final KEEP_SHOW_ADV:Ljava/lang/String; = "keep_show_adv"

.field public static final NAMEPLATEFLAG:Ljava/lang/String; = "nameplate_flag"

.field public static final NEW_VIP_MAP_ICON:Ljava/lang/String; = "new_vip_map_icon"

.field public static final PERSONALIZEDYELLOWVIPID:Ljava/lang/String; = "personalizedYellowVipId"

.field public static final PERSONALIZEDYELLOWVIPURL:Ljava/lang/String; = "personalizedYellowVipUrl"

.field public static final SHOW_ADV_DURATION:Ljava/lang/String; = "show_adv_duration"

.field public static final SHOW_NEW_VIP:Ljava/lang/String; = "show_new_vip"

.field public static final SHOW_UNION_VIP:Ljava/lang/String; = "show_union_vip"

.field public static final STARVIPISANNUAL:Ljava/lang/String; = "star_vip_isannual"

.field public static final STARVIPISHIGH:Ljava/lang/String; = "star_vip_is_high"

.field public static final STARVIPLEVEL:Ljava/lang/String; = "star_vip_level"

.field public static final STARVIPSTATUS:Ljava/lang/String; = "star_vip_status"

.field public static final TYPE_ADV_LINK:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ADV_TRACE_INFO:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CACHETIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_COMVIPISANNUAL:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_COMVIPISANNUALEVER:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_COMVIPLEVEL:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_COMVIPTYPE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_CUSTOMTYPE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_CUSTOM_DIAMOND_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CUSTOM_WIDGET_ANIMATION_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CUSTOM_WIDGET_BG_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ISANNUALVIP:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ISSUPERVIP:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ISVIP:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_IS_CUSTOM_DIAMOND_USER:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_IS_UNION_VIP:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_KEEP_SHOW_ADV:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_NAMEPLATEFLAG:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_NEW_VIP_MAP_ICON:Ljava/lang/String; = "BLOB"

.field public static final TYPE_PERSONALIZEDYELLOWVIPID:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_PERSONALIZEDYELLOWVIPURL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_SHOW_ADV_DURATION:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_SHOW_NEW_VIP:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_SHOW_UNION_VIP:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_STARVIPISANNUAL:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_STARVIPISHIGH:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_STARVIPLEVEL:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_STARVIPSTATUS:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TYPE_UNION_VIP_KEEP_DAYS:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UNION_VIP_LEVEL:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UNION_VIP_MAP_ICON:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UNION_VIP_RATIO:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UNION_VIP_SCORE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UNION_VIP_SPEED:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UPDATETIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VIPLEFTDAYS:Ljava/lang/String; = "TEXT"

.field public static final TYPE_VIPLEVEL:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VIPRATIO:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VIPSCORE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VIPSPEED:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VIP_KEEP_DAYS:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VIP_WIDGET_JUMP_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_WIDGET_REDPOINTTRACE:Ljava/lang/String; = "TEXT"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final UNION_VIP_KEEP_DAYS:Ljava/lang/String; = "union_vip_keep_days"

.field public static final UNION_VIP_LEVEL:Ljava/lang/String; = "union_vip_level"

.field public static final UNION_VIP_MAP_ICON:Ljava/lang/String; = "union_vip_map_icon"

.field public static final UNION_VIP_RATIO:Ljava/lang/String; = "union_vip_ratio"

.field public static final UNION_VIP_SCORE:Ljava/lang/String; = "union_vip_score"

.field public static final UNION_VIP_SPEED:Ljava/lang/String; = "union_vip_speed"

.field public static final UPDATETIME:Ljava/lang/String; = "updatetime"

.field public static final VERSION:I = 0x17

.field public static final VIPLEFTDAYS:Ljava/lang/String; = "vipLeftDays"

.field public static final VIPLEVEL:Ljava/lang/String; = "vip_level"

.field public static final VIPRATIO:Ljava/lang/String; = "vip_ratio"

.field public static final VIPSCORE:Ljava/lang/String; = "vip_score"

.field public static final VIPSPEED:Ljava/lang/String; = "vip_speed"

.field public static final VIP_KEEP_DAYS:Ljava/lang/String; = "vidKeepDays"

.field public static final VIP_WIDGET_JUMP_URL:Ljava/lang/String; = "vip_widget_jump_url"

.field public static final WIDGET_REDPOINTTRACE:Ljava/lang/String; = "redPointTrace"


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

.field public nameplateFlag:I

.field public personalizedYellowVipUrl:Ljava/lang/String;

.field public qqNewVipIconMap:Ljava/util/Map;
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
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isVip:Z

    .line 3
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isSuperVip:Z

    .line 4
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLevel:I

    .line 5
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipScore:I

    .line 6
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipSpeed:I

    .line 7
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipRatio:I

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 9
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->cachetime:I

    .line 10
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updatetime:I

    const-string/jumbo v3, ""

    .line 11
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 12
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isAnnualVip:I

    .line 13
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->nameplateFlag:I

    .line 14
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipStatus:I

    .line 15
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipLevel:I

    .line 16
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isStarAnnualVip:Z

    .line 17
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isHighStarVip:Z

    .line 18
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comVipType:I

    .line 19
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comViplevel:I

    .line 20
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVip:Z

    .line 21
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVipEver:Z

    .line 22
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 23
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipurl:Ljava/lang/String;

    .line 24
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customType:I

    .line 25
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipKeepdays:I

    .line 26
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 27
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 28
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetBg:Ljava/lang/String;

    .line 29
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->keepShowAdv:I

    .line 30
    iput-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showAdvDuration:J

    .line 31
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advLink:Ljava/lang/String;

    .line 32
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advTraceInfo:Ljava/lang/String;

    .line 33
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isCustomDiamondUser:Z

    .line 34
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 35
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isVip:Z

    .line 37
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isSuperVip:Z

    .line 38
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLevel:I

    .line 39
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipScore:I

    .line 40
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipSpeed:I

    .line 41
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipRatio:I

    const-wide/16 v1, 0x0

    .line 42
    iput-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 43
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->cachetime:I

    .line 44
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updatetime:I

    const-string/jumbo v3, ""

    .line 45
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 46
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isAnnualVip:I

    .line 47
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->nameplateFlag:I

    .line 48
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipStatus:I

    .line 49
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipLevel:I

    .line 50
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isStarAnnualVip:Z

    .line 51
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isHighStarVip:Z

    .line 52
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comVipType:I

    .line 53
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comViplevel:I

    .line 54
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVip:Z

    .line 55
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVipEver:Z

    .line 56
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 57
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipurl:Ljava/lang/String;

    .line 58
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customType:I

    .line 59
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipKeepdays:I

    .line 60
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 61
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 62
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetBg:Ljava/lang/String;

    .line 63
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->keepShowAdv:I

    .line 64
    iput-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showAdvDuration:J

    .line 65
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advLink:Ljava/lang/String;

    .line 66
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advTraceInfo:Ljava/lang/String;

    .line 67
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isCustomDiamondUser:Z

    .line 68
    iput-object v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isVip:Z

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isSuperVip:Z

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLevel:I

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipScore:I

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipSpeed:I

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipRatio:I

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->cachetime:I

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updatetime:I

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isAnnualVip:I

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->nameplateFlag:I

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipStatus:I

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipLevel:I

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isStarAnnualVip:Z

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    iput-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isHighStarVip:Z

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comVipType:I

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comViplevel:I

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    iput-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVip:Z

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v0

    :goto_5
    iput-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVipEver:Z

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipurl:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customType:I

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipKeepdays:I

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetBg:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->keepShowAdv:I

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showAdvDuration:J

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advLink:Ljava/lang/String;

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advTraceInfo:Ljava/lang/String;

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    move v1, v0

    :goto_6
    iput-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isCustomDiamondUser:Z

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    move v1, v0

    :goto_7
    iput-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isUnionVip:Z

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipLevel:I

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipScore:I

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipSpeed:I

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipRatio:I

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipKeepDays:I

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    move v1, v0

    :goto_8
    iput-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showUnionVip:Z

    .line 109
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    if-nez v1, :cond_9

    .line 110
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    .line 111
    :cond_9
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    const-class v3, Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_a

    move v0, v2

    :cond_a
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showNewVip:Z

    .line 113
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqNewVipIconMap:Ljava/util/Map;

    if-nez v0, :cond_b

    .line 114
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqNewVipIconMap:Ljava/util/Map;

    .line 115
    :cond_b
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqNewVipIconMap:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public static convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;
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
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isVip:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isVip:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isSuperVip:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isSuperVip:Z

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLevel:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipLevel:I

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipScore:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipScore:I

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipSpeed:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipSpeed:I

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipRatio:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipRatio:I

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 35
    .line 36
    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->uin:J

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->cachetime:I

    .line 43
    .line 44
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->cachetime:I

    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updatetime:I

    .line 47
    .line 48
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->updatetime:I

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->loginUin:J

    .line 59
    .line 60
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isAnnualVip:I

    .line 61
    .line 62
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isAnnualVip:I

    .line 63
    .line 64
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->nameplateFlag:I

    .line 65
    .line 66
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->nameplateFlag:I

    .line 67
    .line 68
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipStatus:I

    .line 69
    .line 70
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->starVipStatus:I

    .line 71
    .line 72
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipLevel:I

    .line 73
    .line 74
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->starVipLevel:I

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isStarAnnualVip:Z

    .line 77
    .line 78
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isStarAnnualVip:Z

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isHighStarVip:Z

    .line 81
    .line 82
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isHighStarVip:Z

    .line 83
    .line 84
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comVipType:I

    .line 85
    .line 86
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comVipType:I

    .line 87
    .line 88
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comViplevel:I

    .line 89
    .line 90
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comViplevel:I

    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVip:Z

    .line 93
    .line 94
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isComAnnualVip:Z

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVipEver:Z

    .line 97
    .line 98
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isComAnnualVipEver:Z

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipurl:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipurl:Ljava/lang/String;

    .line 107
    .line 108
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customType:I

    .line 109
    .line 110
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->customType:I

    .line 111
    .line 112
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipKeepdays:I

    .line 113
    .line 114
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipKeepdays:I

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isCustomDiamondUser:Z

    .line 121
    .line 122
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isCustomDiamondUser:Z

    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetBg:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetBg:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showUnionVip:Z

    .line 137
    .line 138
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showUnionVip:Z

    .line 139
    .line 140
    iget-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isUnionVip:Z

    .line 141
    .line 142
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isUnionVip:Z

    .line 143
    .line 144
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipKeepDays:I

    .line 145
    .line 146
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipKeepDays:I

    .line 147
    .line 148
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipLevel:I

    .line 149
    .line 150
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipLevel:I

    .line 151
    .line 152
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipRatio:I

    .line 153
    .line 154
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipRatio:I

    .line 155
    .line 156
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipScore:I

    .line 157
    .line 158
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipScore:I

    .line 159
    .line 160
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipSpeed:I

    .line 161
    .line 162
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipSpeed:I

    .line 163
    .line 164
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->keepShowAdv:I

    .line 165
    .line 166
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->keepShowAdv:I

    .line 167
    .line 168
    iget-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showAdvDuration:J

    .line 169
    .line 170
    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showAdvDuration:J

    .line 171
    .line 172
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advLink:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->advLink:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advTraceInfo:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->advTraceInfo:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    .line 181
    .line 182
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    .line 183
    .line 184
    iget-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showNewVip:Z

    .line 185
    .line 186
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showNewVip:Z

    .line 187
    .line 188
    iget-object p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqNewVipIconMap:Ljava/util/Map;

    .line 189
    .line 190
    iput-object p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->qqNewIconMap:Ljava/util/Map;

    .line 191
    .line 192
    return-object v0
.end method

.method public static createFromResponse(LNS_MOBILE_MAIN_PAGE/s_profile;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-byte v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip:B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move v2, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v2, v3

    .line 19
    :goto_0
    iput-boolean v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isVip:Z

    .line 20
    .line 21
    iget v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->viptype:I

    .line 22
    .line 23
    if-ne v2, v4, :cond_2

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v2, v3

    .line 28
    :goto_1
    iput-boolean v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isSuperVip:Z

    .line 29
    .line 30
    iget v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->viplevel:I

    .line 31
    .line 32
    iput v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLevel:I

    .line 33
    .line 34
    iget v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipscore:I

    .line 35
    .line 36
    iput v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipScore:I

    .line 37
    .line 38
    iget v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipspeed:I

    .line 39
    .line 40
    iput v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipSpeed:I

    .line 41
    .line 42
    iget v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipratio:I

    .line 43
    .line 44
    iput v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipRatio:I

    .line 45
    .line 46
    iget-wide v5, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->uin:J

    .line 47
    .line 48
    iput-wide v5, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 49
    .line 50
    iget-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->strvipoverday:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const-wide/16 v7, 0x3e8

    .line 59
    .line 60
    div-long/2addr v5, v7

    .line 61
    long-to-int v2, v5

    .line 62
    iput v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updatetime:I

    .line 63
    .line 64
    iget-byte v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->isAnnualVip:B

    .line 65
    .line 66
    iput v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isAnnualVip:I

    .line 67
    .line 68
    iget v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nameplate_flag:I

    .line 69
    .line 70
    iput v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->nameplateFlag:I

    .line 71
    .line 72
    iget v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip_keepdays:I

    .line 73
    .line 74
    iput v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipKeepdays:I

    .line 75
    .line 76
    iget-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget v5, v2, LNS_MOBILE_COMM/star_info;->iStarStatus:I

    .line 81
    .line 82
    iput v5, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipStatus:I

    .line 83
    .line 84
    iget v5, v2, LNS_MOBILE_COMM/star_info;->iStarLevel:I

    .line 85
    .line 86
    iput v5, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipLevel:I

    .line 87
    .line 88
    iget-byte v5, v2, LNS_MOBILE_COMM/star_info;->isAnnualVip:B

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    move v5, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v5, v3

    .line 95
    :goto_2
    iput-boolean v5, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isStarAnnualVip:Z

    .line 96
    .line 97
    iget-byte v2, v2, LNS_MOBILE_COMM/star_info;->isHighStarVip:B

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    move v2, v4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v2, v3

    .line 104
    :goto_3
    iput-boolean v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isHighStarVip:Z

    .line 105
    .line 106
    :cond_5
    iget-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    iget v5, v2, LNS_MOBILE_COMM/combine_diamond_info;->iShowType:I

    .line 111
    .line 112
    iput v5, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comVipType:I

    .line 113
    .line 114
    iget v5, v2, LNS_MOBILE_COMM/combine_diamond_info;->iVipLevel:I

    .line 115
    .line 116
    iput v5, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comViplevel:I

    .line 117
    .line 118
    iget-byte v5, v2, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVip:B

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    move v5, v4

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v5, v3

    .line 125
    :goto_4
    iput-boolean v5, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVip:Z

    .line 126
    .line 127
    iget-byte v2, v2, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVipEver:B

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    move v2, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move v2, v3

    .line 134
    :goto_5
    iput-boolean v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVipEver:Z

    .line 135
    .line 136
    :cond_8
    iget-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->QzmallProfileDecoGetRsp:[B

    .line 137
    .line 138
    if-eqz v2, :cond_e

    .line 139
    .line 140
    const-class v5, LNS_QMALL_COVER/MainpageQzmallDeco;

    .line 141
    .line 142
    invoke-static {v5, v2}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, LNS_QMALL_COVER/MainpageQzmallDeco;

    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    iget-object v5, v2, LNS_QMALL_COVER/MainpageQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 151
    .line 152
    if-eqz v5, :cond_9

    .line 153
    .line 154
    iget v6, v5, LNS_QMALL_COVER/QzmallCustomVip;->iItemId:I

    .line 155
    .line 156
    const/4 v7, -0x1

    .line 157
    if-eq v6, v7, :cond_9

    .line 158
    .line 159
    iget-object v6, v5, LNS_QMALL_COVER/QzmallCustomVip;->strSrcUrl:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v6, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 162
    .line 163
    iget v5, v5, LNS_QMALL_COVER/QzmallCustomVip;->eCustomVipType:I

    .line 164
    .line 165
    iput v5, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customType:I

    .line 166
    .line 167
    :cond_9
    if-eqz v2, :cond_a

    .line 168
    .line 169
    iget-object v5, v2, LNS_QMALL_COVER/MainpageQzmallDeco;->stVipWidget:LNS_QMALL_COVER/QzmallVipWidget;

    .line 170
    .line 171
    if-eqz v5, :cond_a

    .line 172
    .line 173
    iget-object v5, v5, LNS_QMALL_COVER/QzmallVipWidget;->strRedpointTrace:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v5, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 176
    .line 177
    :cond_a
    if-eqz v2, :cond_c

    .line 178
    .line 179
    iget-object v5, v2, LNS_QMALL_COVER/MainpageQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 180
    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    iget v6, v5, LNS_QMALL_COVER/ActYellowDiamond;->iTenYearUser:I

    .line 184
    .line 185
    if-ne v6, v4, :cond_b

    .line 186
    .line 187
    move v3, v4

    .line 188
    :cond_b
    iput-boolean v3, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isCustomDiamondUser:Z

    .line 189
    .line 190
    iget-object v3, v5, LNS_QMALL_COVER/ActYellowDiamond;->strPicZip:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v3, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 193
    .line 194
    :cond_c
    if-eqz v2, :cond_e

    .line 195
    .line 196
    iget-object v2, v2, LNS_QMALL_COVER/MainpageQzmallDeco;->stQbossData:LNS_QMALL_COVER/DataForQboss;

    .line 197
    .line 198
    if-eqz v2, :cond_e

    .line 199
    .line 200
    iget-object v2, v2, LNS_QMALL_COVER/DataForQboss;->map_adv_desc:Ljava/util/Map;

    .line 201
    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    const/16 v0, 0xaa2

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, LBOSSStrategyCenter/tAdvDesc;

    .line 215
    .line 216
    :cond_d
    if-eqz v0, :cond_e

    .line 217
    .line 218
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasAdv;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasAdv;

    .line 225
    .line 226
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasAdv;->readQzoneWidgetCache()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_e

    .line 235
    .line 236
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "novip"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 249
    .line 250
    const-string/jumbo v0, "vip"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetBg:Ljava/lang/String;

    .line 258
    .line 259
    const-string/jumbo v0, "link"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advLink:Ljava/lang/String;

    .line 267
    .line 268
    const-string/jumbo v0, "keep_show_adv"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput v0, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->keepShowAdv:I

    .line 276
    .line 277
    const-string/jumbo v0, "show_adv_duration"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    iput-wide v3, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showAdvDuration:J

    .line 285
    .line 286
    const-string/jumbo v0, "traceinfo"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advTraceInfo:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :catch_0
    move-exception v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 298
    .line 299
    .line 300
    :cond_e
    :goto_6
    iget-object p0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipurl:Ljava/lang/String;

    .line 301
    .line 302
    iput-object p0, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipurl:Ljava/lang/String;

    .line 303
    .line 304
    return-object v1
.end method

.method public static mergeWithOldCacheForQQUnionVip(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showUnionVip:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showUnionVip:Z

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isUnionVip:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isUnionVip:Z

    .line 8
    .line 9
    iget v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipKeepDays:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipKeepDays:I

    .line 12
    .line 13
    iget v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipLevel:I

    .line 14
    .line 15
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipLevel:I

    .line 16
    .line 17
    iget v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipRatio:I

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipRatio:I

    .line 20
    .line 21
    iget v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipScore:I

    .line 22
    .line 23
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipScore:I

    .line 24
    .line 25
    iget p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipSpeed:I

    .line 26
    .line 27
    iput p1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipSpeed:I

    .line 28
    .line 29
    return-void
.end method

.method public static updateNewVip(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;LNS_COMM_VIP_GROWTH/UserClientShowInfo;)V
    .locals 1

    .line 1
    iget v0, p1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showNewVip:Z

    .line 9
    .line 10
    iget-object p1, p1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->convertToQQUnionIconMap(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqNewVipIconMap:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static updateQQUnionVip(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;LNS_COMM_VIP_GROWTH/UserClientShowInfo;)V
    .locals 3

    .line 1
    iget v0, p1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showUnionVip:Z

    .line 11
    .line 12
    iget v0, p1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVip:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_1
    iput-boolean v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isUnionVip:Z

    .line 19
    .line 20
    iget v0, p1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iLevel:I

    .line 21
    .line 22
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipLevel:I

    .line 23
    .line 24
    iget v0, p1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVipRatio:I

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipRatio:I

    .line 27
    .line 28
    iget v0, p1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iScore:I

    .line 29
    .line 30
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipScore:I

    .line 31
    .line 32
    iget v0, p1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iSpeed:I

    .line 33
    .line 34
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipSpeed:I

    .line 35
    .line 36
    iget v0, p1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iKeepVipDays:I

    .line 37
    .line 38
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipKeepDays:I

    .line 39
    .line 40
    iget-object p1, p1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {p1}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->convertToQQUnionIconMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isVip:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "is_vip"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isSuperVip:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "is_supervip"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLevel:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "vip_level"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipScore:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "vip_score"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipSpeed:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "vip_speed"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipRatio:I

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "vip_ratio"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    iget-wide v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "uin"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->cachetime:I

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "cachetime"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updatetime:I

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "updatetime"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "vipLeftDays"

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isAnnualVip:I

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "is_annualvip"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->nameplateFlag:I

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "nameplate_flag"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipStatus:I

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "star_vip_status"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipLevel:I

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "star_vip_level"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isStarAnnualVip:Z

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "star_vip_isannual"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    iget-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isHighStarVip:Z

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v1, "star_vip_is_high"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comVipType:I

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "com_vip_type"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comViplevel:I

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "com_vip_level"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVip:Z

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v1, "com_vip_isannual"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVipEver:Z

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v1, "com_vip_isannual_ever"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "personalizedYellowVipUrl"

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "vip_widget_jump_url"

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipurl:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customType:I

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string/jumbo v1, "customType"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 263
    .line 264
    .line 265
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipKeepdays:I

    .line 266
    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string/jumbo v1, "vidKeepDays"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v0, "redPointTrace"

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isCustomDiamondUser:Z

    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string/jumbo v1, "isCustomDiamondUser"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, "customDiamondUrl"

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v0, "widgetAnimationUrl"

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v0, "widgetBgUrl"

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetBg:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showUnionVip:Z

    .line 322
    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string/jumbo v1, "show_union_vip"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 331
    .line 332
    .line 333
    iget-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isUnionVip:Z

    .line 334
    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string/jumbo v1, "is_union_vip"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 343
    .line 344
    .line 345
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipLevel:I

    .line 346
    .line 347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string/jumbo v1, "union_vip_level"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 355
    .line 356
    .line 357
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipRatio:I

    .line 358
    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string/jumbo v1, "union_vip_ratio"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 367
    .line 368
    .line 369
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipScore:I

    .line 370
    .line 371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string/jumbo v1, "union_vip_score"

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 379
    .line 380
    .line 381
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipSpeed:I

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string/jumbo v1, "union_vip_speed"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 391
    .line 392
    .line 393
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipKeepDays:I

    .line 394
    .line 395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string/jumbo v1, "union_vip_keep_days"

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 403
    .line 404
    .line 405
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->keepShowAdv:I

    .line 406
    .line 407
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string/jumbo v1, "keep_show_adv"

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 415
    .line 416
    .line 417
    iget-wide v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showAdvDuration:J

    .line 418
    .line 419
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const-string/jumbo v1, "show_adv_duration"

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v0, "adv_link"

    .line 430
    .line 431
    .line 432
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advLink:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string/jumbo v0, "adv_traceinfo"

    .line 438
    .line 439
    .line 440
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advTraceInfo:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/4 v1, 0x0

    .line 450
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 451
    .line 452
    .line 453
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    .line 454
    .line 455
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v0, "union_vip_map_icon"

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 469
    .line 470
    .line 471
    iget-boolean v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showNewVip:Z

    .line 472
    .line 473
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string/jumbo v2, "show_new_vip"

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 488
    .line 489
    .line 490
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqNewVipIconMap:Ljava/util/Map;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v0, "new_vip_map_icon"

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 506
    .line 507
    .line 508
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isVip:Z

    .line 2
    .line 3
    int-to-byte p2, p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isSuperVip:Z

    .line 8
    .line 9
    int-to-byte p2, p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLevel:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipScore:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipSpeed:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipRatio:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->cachetime:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updatetime:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLeftDays:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isAnnualVip:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->nameplateFlag:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipStatus:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipLevel:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isStarAnnualVip:Z

    .line 74
    .line 75
    int-to-byte p2, p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isHighStarVip:Z

    .line 80
    .line 81
    int-to-byte p2, p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 83
    .line 84
    .line 85
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comVipType:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comViplevel:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    iget-boolean p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVip:Z

    .line 96
    .line 97
    int-to-byte p2, p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 99
    .line 100
    .line 101
    iget-boolean p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVipEver:Z

    .line 102
    .line 103
    int-to-byte p2, p2

    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipurl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customType:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipKeepdays:I

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetBg:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->keepShowAdv:I

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    iget-wide v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showAdvDuration:J

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advLink:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advTraceInfo:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-boolean p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isCustomDiamondUser:Z

    .line 163
    .line 164
    int-to-byte p2, p2

    .line 165
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-boolean p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isUnionVip:Z

    .line 174
    .line 175
    int-to-byte p2, p2

    .line 176
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 177
    .line 178
    .line 179
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipLevel:I

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 182
    .line 183
    .line 184
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipScore:I

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 187
    .line 188
    .line 189
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipSpeed:I

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 192
    .line 193
    .line 194
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipRatio:I

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    .line 198
    .line 199
    iget p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipKeepDays:I

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 202
    .line 203
    .line 204
    iget-boolean p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showUnionVip:Z

    .line 205
    .line 206
    int-to-byte p2, p2

    .line 207
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    iget-boolean p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showNewVip:Z

    .line 216
    .line 217
    int-to-byte p2, p2

    .line 218
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqNewVipIconMap:Ljava/util/Map;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
