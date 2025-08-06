.class public Lcom/qzone/component/banner/BusinessADBannerData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field private static final COLUMNS_AD_ID:Ljava/lang/String; = "ad_id"

.field private static final COLUMNS_AD_TYPE:Ljava/lang/String; = "ad_type"

.field private static final COLUMNS_BTNTEXT:Ljava/lang/String; = "btnText"

.field private static final COLUMNS_CLOSE_BUTTON:Ljava/lang/String; = "close_button"

.field private static final COLUMNS_DESCRIPTION:Ljava/lang/String; = "description"

.field private static final COLUMNS_DURATION:Ljava/lang/String; = "duraion"

.field private static final COLUMNS_IUIN:Ljava/lang/String; = "iUin"

.field private static final COLUMNS_JUM_URL:Ljava/lang/String; = "jum_url"

.field private static final COLUMNS_NICK:Ljava/lang/String; = "nick"

.field private static final COLUMNS_PIC_URL:Ljava/lang/String; = "pic_url"

.field private static final COLUMNS_PRIORITY:Ljava/lang/String; = "priority"

.field private static final COLUMNS_REOPEN_HOURS:Ljava/lang/String; = "reopen_hours"

.field private static final COLUMNS_REPORT_INFO:Ljava/lang/String; = "report_info"

.field private static final COLUMNS_ROOMID:Ljava/lang/String; = "roomId"

.field private static final COLUMNS_SCHEME_URL:Ljava/lang/String; = "scheme_url"

.field private static final COLUMNS_STRPICMD5:Ljava/lang/String; = "strPicMD5"

.field private static final COLUMNS_TIME_BEGIN:Ljava/lang/String; = "time_begin"

.field private static final COLUMNS_TIME_END:Ljava/lang/String; = "time_end"

.field private static final COLUMNS_TRACEINFO:Ljava/lang/String; = "trace_info"

.field private static final COLUMNS_TRACE_ID:Ljava/lang/String; = "trace_id"

.field private static final COLUMNS_TYPE:Ljava/lang/String; = "type"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/banner/BusinessADBannerData;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_BANNER_APPID:Ljava/lang/String; = "banner_appid"

.field public static final STORE_KEY:Ljava/lang/String; = "ADBannerData"


# instance fields
.field public btText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public dynBannerJsonData:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public eAdType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extendinfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasCloseButton:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iAdID:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iTimeBegin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iTimeEnd:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iTraceID:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public multibanner:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/MultiBanner;",
            ">;"
        }
    .end annotation
.end field

.field public newRepoertInfoList:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public patternId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public priority:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public reopenHours:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public report_info:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public schemeUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strJmpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPicMD5:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPicUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strTraceInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videobanners:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/VideoBanner;",
            ">;"
        }
    .end annotation
.end field

.field public videobannersHasClick:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/banner/BusinessADBannerData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/banner/BusinessADBannerData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/banner/BusinessADBannerData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 5
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTraceID:J

    const/4 v3, 0x0

    .line 6
    iput v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 7
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTimeBegin:J

    .line 8
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTimeEnd:J

    .line 9
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 10
    iput-boolean v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->hasCloseButton:Z

    .line 11
    iput v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->reopenHours:I

    .line 12
    iput v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->priority:I

    .line 13
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->duration:J

    .line 14
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->report_info:Ljava/lang/String;

    .line 15
    iput v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->type:I

    .line 16
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->description:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->btText:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 19
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iUin:J

    .line 20
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->roomId:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->nick:Ljava/lang/String;

    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->multibanner:Ljava/util/ArrayList;

    .line 23
    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->videobanners:Ljava/util/ArrayList;

    .line 24
    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 25
    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->videobannersHasClick:Ljava/util/HashMap;

    .line 26
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_AD_BANNER/QueryADBannerUnit;)V
    .locals 4

    .line 27
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const-string/jumbo v0, ""

    .line 28
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 30
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 31
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTraceID:J

    const/4 v3, 0x0

    .line 32
    iput v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 33
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTimeBegin:J

    .line 34
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTimeEnd:J

    .line 35
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 36
    iput-boolean v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->hasCloseButton:Z

    .line 37
    iput v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->reopenHours:I

    .line 38
    iput v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->priority:I

    .line 39
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->duration:J

    .line 40
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->report_info:Ljava/lang/String;

    .line 41
    iput v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->type:I

    .line 42
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->description:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->btText:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 45
    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iUin:J

    .line 46
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->roomId:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->nick:Ljava/lang/String;

    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->multibanner:Ljava/util/ArrayList;

    .line 49
    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->videobanners:Ljava/util/ArrayList;

    .line 50
    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 51
    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->videobannersHasClick:Ljava/util/HashMap;

    .line 52
    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 53
    iget v0, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->eAdType:I

    iput v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 54
    iget-wide v0, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iAdID:J

    iput-wide v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 55
    iget-object v0, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->sShowTimeRange:LNS_MOBILE_AD_BANNER/TimeRange;

    iget-wide v1, v0, LNS_MOBILE_AD_BANNER/TimeRange;->iTimeBegin:J

    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTimeBegin:J

    .line 56
    iget-wide v0, v0, LNS_MOBILE_AD_BANNER/TimeRange;->iTimeEnd:J

    iput-wide v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTimeEnd:J

    .line 57
    iget-wide v0, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iTraceID:J

    iput-wide v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTraceID:J

    .line 58
    iget-object v0, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strJmpUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 59
    iget-object v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strPicUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 60
    iget-object v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strSchemeUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 61
    iget v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->noCloseButton:I

    if-nez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, Lcom/qzone/component/banner/BusinessADBannerData;->hasCloseButton:Z

    .line 62
    iget v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->reopenHours:I

    iput v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->reopenHours:I

    .line 63
    iget v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->priority:I

    iput v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->priority:I

    .line 64
    iget v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->duration:I

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->duration:J

    .line 65
    iget-object v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->report_info:Ljava/lang/String;

    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->report_info:Ljava/lang/String;

    .line 66
    iget-object v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strPicMD5:Ljava/lang/String;

    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strPicMD5:Ljava/lang/String;

    .line 67
    iget v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->type:I

    iput v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->type:I

    .line 68
    iget-object v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->description:Ljava/lang/String;

    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->description:Ljava/lang/String;

    .line 69
    iget-object v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->btnText:Ljava/lang/String;

    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->btText:Ljava/lang/String;

    .line 70
    iget-object v1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strTraceInfo:Ljava/lang/String;

    iput-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 71
    iget-wide v2, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->iUin:J

    iput-wide v2, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iUin:J

    .line 72
    iget-object v2, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->roomId:Ljava/lang/String;

    iput-object v2, p0, Lcom/qzone/component/banner/BusinessADBannerData;->roomId:Ljava/lang/String;

    .line 73
    iget-object v2, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->nick:Ljava/lang/String;

    iput-object v2, p0, Lcom/qzone/component/banner/BusinessADBannerData;->nick:Ljava/lang/String;

    .line 74
    iget-object v2, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->multibanner:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/qzone/component/banner/BusinessADBannerData;->multibanner:Ljava/util/ArrayList;

    .line 75
    iget-object v2, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->videobanners:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/qzone/component/banner/BusinessADBannerData;->videobanners:Ljava/util/ArrayList;

    .line 76
    iget-object v2, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->extendinfo:Ljava/util/Map;

    iput-object v2, p0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 77
    iget-object v2, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->DynBannerJsonData:Ljava/lang/String;

    iput-object v2, p0, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 78
    iget v2, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->pattern_id:I

    iput v2, p0, Lcom/qzone/component/banner/BusinessADBannerData;->patternId:I

    .line 79
    iget-object p1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    iput-object p1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    .line 80
    invoke-static {v0, v1}, Lcom/qzone/component/banner/BusinessADBannerData;->getJumpTraceInfoUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static getJumpTraceInfoUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string/jumbo v0, "?"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "&qboss_trace="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, "?qboss_trace="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string/jumbo v1, "&"

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1, v1}, Lcooperation/qzone/mobilereport/MobileReportManager;->getStringQboos2H5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "qzone banner getJumpTraceInfoUrl  = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "Banner"

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-object p0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "ad_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTraceID:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "trace_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "pic_url"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "jum_url"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "ad_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTimeBegin:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "time_begin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iTimeEnd:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "time_end"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "scheme_url"

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->hasCloseButton:Z

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    if-ne v0, v1, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v1, 0x0

    .line 92
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "close_button"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->reopenHours:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "reopen_hours"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->priority:I

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "priority"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    iget-wide v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->duration:J

    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "duraion"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "report_info"

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->report_info:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "strPicMD5"

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strPicMD5:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->type:I

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "type"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "description"

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->description:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "btnText"

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->btText:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "trace_info"

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-wide v0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->iUin:J

    .line 191
    .line 192
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v1, "iUin"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "roomId"

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/qzone/component/banner/BusinessADBannerData;->roomId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
