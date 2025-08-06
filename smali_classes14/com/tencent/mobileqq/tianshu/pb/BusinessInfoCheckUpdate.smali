.class public final Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$BatchSetSettingRspBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$BatchSetSettingReqBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$SettingRspBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$SettingReqBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsDispatchRspBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsDispatchReqBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumMsgRspBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumMsgReqBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumMsgBusi;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumRedRspBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumRedReqBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumRedBusi;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRspBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportReqBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportStaticsData;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$BooleanEntry;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$Entry;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumRedInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumRedPath;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$OfficialInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TranInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsDetailInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsPoiInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsSubnation;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsCellInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsLocationInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsWlanInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRefresh;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;,
        Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PlatAnd:I = 0x6d

.field public static final PlatAndIos:I = 0x1aa36

.field public static final PlatIos:I = 0x6e

.field public static final ReqSubTypeRedPartialRefresh:I = 0x1

.field public static final ReqTypeAfterReport:I = 0xd

.field public static final ReqTypeCommon:I = 0x6

.field public static final ReqTypeDTTabOut:I = 0x5

.field public static final ReqTypeDismissMetaBubble:I = 0x9

.field public static final ReqTypeEnterForeground:I = 0x2

.field public static final ReqTypeGetLbs:I = 0x8

.field public static final ReqTypeLogin:I = 0x1

.field public static final ReqTypeNumPush:I = 0x4

.field public static final ReqTypeQCirclePush:I = 0xa

.field public static final ReqTypeQQTabSwitch:I = 0xb

.field public static final ReqTypeRedPush:I = 0x3

.field public static final ReqTypeStudyMode:I = 0x7

.field public static final ReqTypeTimingRefresh:I = 0xc

.field public static final ReqTypeUnknown:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
