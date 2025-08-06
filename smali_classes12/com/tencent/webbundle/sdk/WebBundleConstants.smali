.class public Lcom/tencent/webbundle/sdk/WebBundleConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AUTO_PRELOAD_DELAY:J = 0x1f4L

.field public static final EVENT_ARGUMENT_OF_PRELOAD_TYPE:Ljava/lang/String; = "preloadAllPage"

.field public static final EVENT_NAME_OF_WEB_BUNDLE:Ljava/lang/String; = "vashybrid_bundle_message"

.field public static final EVENT_TYPE_OF_PRELOAD_VIEW:Ljava/lang/String; = "preloadView"

.field public static final EVENT_TYPE_OF_PUSH_VIEW:Ljava/lang/String; = "pushView"

.field public static final MAX_CONTINUOUS_FAIL_COUNT:I = 0x2

.field public static final OPEN_WITH_WEBBUNDLE:Ljava/lang/String; = "openWithWebBundle"

.field public static final PRELOAD_TIME_OUT_LIMIT:J = 0x3a98L

.field public static final PRELOAD_WEBBUNDLE_COUNT:I = 0x2

.field public static final WEBBUNDLE_BUNDLE_DATA:Ljava/lang/String; = "bundle_data"

.field public static final WEBBUNDLE_PRELOAD_URL:Ljava/lang/String; = "preload_url"

.field public static final WEBBUNDLE_REAL_URL:Ljava/lang/String; = "real_url"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
