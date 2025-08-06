.class public Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$IPTSMarkArticleRead;,
        Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$IPTSReportTo1160;,
        Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MODULE_NAME_ALL_IN_ONE_JUMP_REQUEST:Ljava/lang/String; = "AllInOneJumpModule"

.field public static final MODULE_NAME_HANDLE_JS_EXCEPTION:Ljava/lang/String; = "HandleJSException"

.field public static final MODULE_NAME_LOAD_FEEDS:Ljava/lang/String; = "LoadFeedsModule"

.field public static final MODULE_NAME_MAKE_HTTP_REQUEST:Ljava/lang/String; = "MakeHttpRequest"

.field public static final MODULE_NAME_MARK_ARTICLE_READ:Ljava/lang/String; = "MarkArticleRead"

.field public static final MODULE_NAME_NAVIGATE_TO:Ljava/lang/String; = "NavigateToModule"

.field public static final MODULE_NAME_REPORT_TO_1160:Ljava/lang/String; = "ReportTo1160"

.field public static final MODULE_NAME_REQUEST_FEEDS:Ljava/lang/String; = "RequestFeedsModule"

.field public static final TAG:Ljava/lang/String; = "PTSNativeModuleRegistry"

.field public static sIsDemo:Z

.field private static sNativeModuleMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xad84

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-boolean v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sIsDemo:Z

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static JSLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "PTSNativeModuleRegistry"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    const-string/jumbo v0, "EVENT"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "DEBUG"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/tencent/pts/utils/PTSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, "INFO"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v0, "WARN"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/pts/utils/PTSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v1, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    return-void
.end method

.method public static allInOneJump(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "AllInOneJumpModule"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/pts/nativemodule/IPTSAllInOneJump;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/pts/nativemodule/IPTSAllInOneJump;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/pts/nativemodule/IPTSAllInOneJump;->allInOneJump(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static clearNativeModule()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getEnvVariable(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "is_demo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-boolean p0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sIsDemo:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "1"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p0, "0"

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p0

    .line 22
    :cond_1
    const-string/jumbo v0, "platform"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-string/jumbo p0, "Android"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string/jumbo p0, ""

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static handleJSException(IILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "HandleJSException"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/pts/nativemodule/IPTSHandleJSException;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/pts/nativemodule/IPTSHandleJSException;

    .line 17
    .line 18
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/pts/nativemodule/IPTSHandleJSException;->handleJSException(IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static loadFeeds(JJIJ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "LoadFeedsModule"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/pts/nativemodule/IPTSLoadFeeds;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lcom/tencent/pts/nativemodule/IPTSLoadFeeds;

    .line 18
    .line 19
    move-wide v3, p0

    .line 20
    move-wide v5, p2

    .line 21
    move v7, p4

    .line 22
    move-wide v8, p5

    .line 23
    invoke-interface/range {v2 .. v9}, Lcom/tencent/pts/nativemodule/IPTSLoadFeeds;->loadFeeds(JJIJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static makeHTTPRequest(Ljava/lang/String;IJJJ)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "MakeHttpRequest"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/pts/nativemodule/IPTSMakeHttpRequest;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lcom/tencent/pts/nativemodule/IPTSMakeHttpRequest;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move v4, p1

    .line 21
    move-wide v5, p2

    .line 22
    move-wide v7, p4

    .line 23
    move-wide/from16 v9, p6

    .line 24
    .line 25
    invoke-interface/range {v2 .. v10}, Lcom/tencent/pts/nativemodule/IPTSMakeHttpRequest;->makeHTTPRequest(Ljava/lang/String;IJJJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static markArticleRead(JJ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "MarkArticleRead"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$IPTSMarkArticleRead;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$IPTSMarkArticleRead;

    .line 17
    .line 18
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$IPTSMarkArticleRead;->markArticleRead(JJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static navigateTo(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "NavigateToModule"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/pts/nativemodule/IPTSNavigateTo;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/pts/nativemodule/IPTSNavigateTo;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/pts/nativemodule/IPTSNavigateTo;->navigateTo(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static ptsLogger(ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "PTSNativeModuleRegistry"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public static registerNativeModule(Ljava/lang/String;Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static reportTo1160(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "ReportTo1160"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$IPTSReportTo1160;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$IPTSReportTo1160;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-wide v5, p2

    .line 22
    move v7, p4

    .line 23
    move-object v8, p5

    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    invoke-interface/range {v2 .. v9}, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$IPTSReportTo1160;->reportTo1160(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static requestFeeds(JJZJJ)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry;->sNativeModuleMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "RequestFeedsModule"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/pts/nativemodule/PTSNativeModuleRegistry$PTSNativeModule;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/pts/nativemodule/IPTSRequestFeeds;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lcom/tencent/pts/nativemodule/IPTSRequestFeeds;

    .line 18
    .line 19
    move-wide v3, p0

    .line 20
    move-wide v5, p2

    .line 21
    move/from16 v7, p4

    .line 22
    .line 23
    move-wide/from16 v8, p5

    .line 24
    .line 25
    move-wide/from16 v10, p7

    .line 26
    .line 27
    invoke-interface/range {v2 .. v11}, Lcom/tencent/pts/nativemodule/IPTSRequestFeeds;->requestFeeds(JJZJJ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
