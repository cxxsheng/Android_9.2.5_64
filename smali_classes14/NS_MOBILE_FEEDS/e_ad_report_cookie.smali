.class public final LNS_MOBILE_FEEDS/e_ad_report_cookie;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final AD_FEED_PAGEUIN:LNS_MOBILE_FEEDS/e_ad_report_cookie;

.field public static final AD_FEED_QUERYSTRING:LNS_MOBILE_FEEDS/e_ad_report_cookie;

.field public static final AD_FEED_TRACEID:LNS_MOBILE_FEEDS/e_ad_report_cookie;

.field public static final AD_FEED_TYPE:LNS_MOBILE_FEEDS/e_ad_report_cookie;

.field public static final AD_FEED_VIEWID:LNS_MOBILE_FEEDS/e_ad_report_cookie;

.field public static final _ADV_LANDING_PAGE_REPORT_URL:I = 0xf

.field public static final _ADV_POSI:I = 0xa

.field public static final _ADV_REPORT_TYPE:I = 0xe

.field public static final _ADV_SHOW_TYPE:I = 0x8

.field public static final _ADV_UNIQ_ID:I = 0x9

.field public static final _AD_DROPLIST_ATTACH:I = 0xb

.field public static final _AD_ENTRY_VIDEO_KEY:I = 0xc

.field public static final _AD_FEED_PAGEUIN:I = 0x4

.field public static final _AD_FEED_QUERYSTRING:I = 0x2

.field public static final _AD_FEED_SENCE:I = 0x6

.field public static final _AD_FEED_TOPICID:I = 0x7

.field public static final _AD_FEED_TRACEID:I = 0x3

.field public static final _AD_FEED_TYPE:I = 0x0

.field public static final _AD_FEED_VIEWID:I = 0x1

.field public static final _AD_VID:I = 0xd

.field public static final _AD_VIDEO_SOURCE:I = 0x5

.field private static __values:[LNS_MOBILE_FEEDS/e_ad_report_cookie;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 3
    .line 4
    sput-object v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->__values:[LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 5
    .line 6
    new-instance v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 7
    .line 8
    const-string/jumbo v1, "AD_FEED_TYPE"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v2, v1}, LNS_MOBILE_FEEDS/e_ad_report_cookie;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->AD_FEED_TYPE:LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 16
    .line 17
    new-instance v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 18
    .line 19
    const-string/jumbo v1, "AD_FEED_VIEWID"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, v2, v1}, LNS_MOBILE_FEEDS/e_ad_report_cookie;-><init>(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->AD_FEED_VIEWID:LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 27
    .line 28
    new-instance v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 29
    .line 30
    const-string/jumbo v1, "AD_FEED_QUERYSTRING"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, v2, v2, v1}, LNS_MOBILE_FEEDS/e_ad_report_cookie;-><init>(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->AD_FEED_QUERYSTRING:LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 38
    .line 39
    new-instance v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 40
    .line 41
    const-string/jumbo v1, "AD_FEED_TRACEID"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v0, v2, v2, v1}, LNS_MOBILE_FEEDS/e_ad_report_cookie;-><init>(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->AD_FEED_TRACEID:LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 49
    .line 50
    new-instance v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 51
    .line 52
    const-string/jumbo v1, "AD_FEED_PAGEUIN"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-direct {v0, v2, v2, v1}, LNS_MOBILE_FEEDS/e_ad_report_cookie;-><init>(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->AD_FEED_PAGEUIN:LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 60
    .line 61
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->__value:I

    .line 12
    .line 13
    sget-object p2, LNS_MOBILE_FEEDS/e_ad_report_cookie;->__values:[LNS_MOBILE_FEEDS/e_ad_report_cookie;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LNS_MOBILE_FEEDS/e_ad_report_cookie;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LNS_MOBILE_FEEDS/e_ad_report_cookie;->__values:[LNS_MOBILE_FEEDS/e_ad_report_cookie;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNS_MOBILE_FEEDS/e_ad_report_cookie;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->__values:[LNS_MOBILE_FEEDS/e_ad_report_cookie;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LNS_MOBILE_FEEDS/e_ad_report_cookie;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LNS_MOBILE_FEEDS/e_ad_report_cookie;->__values:[LNS_MOBILE_FEEDS/e_ad_report_cookie;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNS_MOBILE_FEEDS/e_ad_report_cookie;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->__values:[LNS_MOBILE_FEEDS/e_ad_report_cookie;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/e_ad_report_cookie;->__value:I

    .line 2
    .line 3
    return v0
.end method
