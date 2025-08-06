.class public interface abstract Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final ACCOUNT_TYPE:Ljava/lang/String; = "account_type"

.field public static final ACCOUNT_TYPE_EQQ:I = 0x2

.field public static final ACCOUNT_TYPE_PUBLIC_ACCOUNT:I = 0x1

.field public static final FROMADCARD:Ljava/lang/String; = "from_card"

.field public static final FROM_JS:Ljava/lang/String; = "from_js"

.field public static final FROM_WHERE:Ljava/lang/String; = "source"

.field public static final REPORT_BUSINESS_TVALUE:Ljava/lang/String; = "report_business_tvalue"

.field public static final REPORT_SRC_PARAM_NAME:Ljava/lang/String; = "report_src_param_name"

.field public static final REPORT_SRC_PARAM_TYPE:Ljava/lang/String; = "report_src_param_type"

.field public static final ROUTE_NAME:Ljava/lang/String; = "/pubaccount/detail"

.field public static final SOURCE_AIO:I = 0x5

.field public static final SOURCE_FEEDS:I = 0x74

.field public static final SOURCE_KD_DAILY:I = 0x79

.field public static final SOURCE_NO:I = -0x1

.field public static final SOURCE_QR:I = 0x1

.field public static final SOURCE_RECENTCALL:I = 0x71

.field public static final SOURCE_RECOMMENT:I = 0x3

.field public static final SOURCE_SCHEME:I = 0x75

.field public static final SOURCE_SEARCH:I = 0x4

.field public static final SOURCE_SEARCH_RECOMMENT:I = 0x76

.field public static final SOURCE_SHARE:I = 0x2

.field public static final SOURCE_STRUCT_MSG_SHOP:I = 0x73

.field public static final SOURCE_WEISHI:I = 0x77

.field public static final TROOP_SYSTEM_FIN:I = 0x70

.field public static final WEATHE_OUTSIDE_FOLLOW_STATE:Ljava/lang/String; = "weather_outside_follow_state"

.field public static final WEATHE_SHARE_URL:Ljava/lang/String; = "weather_share_url"


# virtual methods
.method public abstract getArticleId(Ljava/lang/String;)Ljava/lang/String;
.end method
