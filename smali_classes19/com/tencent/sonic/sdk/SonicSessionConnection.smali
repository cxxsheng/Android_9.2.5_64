.class public abstract Lcom/tencent/sonic/sdk/SonicSessionConnection;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sonic/sdk/SonicSessionConnection$SessionConnectionDefaultImpl;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CUSTOM_HEAD_FILED_ACCEPT_DIFF:Ljava/lang/String; = "accept-diff"

.field public static final CUSTOM_HEAD_FILED_CACHE_OFFLINE:Ljava/lang/String; = "cache-offline"

.field public static final CUSTOM_HEAD_FILED_DNS_PREFETCH:Ljava/lang/String; = "sonic-dns-prefetch"

.field public static final CUSTOM_HEAD_FILED_ETAG:Ljava/lang/String; = "eTag"

.field public static final CUSTOM_HEAD_FILED_HTML_SHA1:Ljava/lang/String; = "sonic-html-sha1"

.field public static final CUSTOM_HEAD_FILED_LINK:Ljava/lang/String; = "sonic-link"

.field public static final CUSTOM_HEAD_FILED_SDK_VERSION:Ljava/lang/String; = "sonic-sdk-version"

.field public static final CUSTOM_HEAD_FILED_SONIC_DATA_CHUNK:Ljava/lang/String; = "X-sonic-chunk"

.field public static final CUSTOM_HEAD_FILED_TEMPLATE_CHANGE:Ljava/lang/String; = "template-change"

.field public static final CUSTOM_HEAD_FILED_TEMPLATE_TAG:Ljava/lang/String; = "template-tag"

.field public static final DNS_PREFETCH_ADDRESS:Ljava/lang/String; = "dns-prefetch-address"

.field public static final HTTP_HEAD_CSP:Ljava/lang/String; = "Content-Security-Policy"

.field public static final HTTP_HEAD_CSP_REPORT_ONLY:Ljava/lang/String; = "Content-Security-Policy-Report-Only"

.field public static final HTTP_HEAD_FIELD_CACHE_CONTROL:Ljava/lang/String; = "Cache-Control"

.field public static final HTTP_HEAD_FIELD_CONTENT_LENGTH:Ljava/lang/String; = "Content-Length"

.field public static final HTTP_HEAD_FIELD_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final HTTP_HEAD_FIELD_COOKIE:Ljava/lang/String; = "Cookie"

.field public static final HTTP_HEAD_FIELD_EXPIRES:Ljava/lang/String; = "Expires"

.field public static final HTTP_HEAD_FIELD_PRAGMA:Ljava/lang/String; = "Pragma"

.field public static final HTTP_HEAD_FILED_IF_NOT_MATCH:Ljava/lang/String; = "If-None-Match"

.field public static final HTTP_HEAD_FILED_SET_COOKIE:Ljava/lang/String; = "Set-Cookie"

.field public static final HTTP_HEAD_FILED_USER_AGENT:Ljava/lang/String; = "User-Agent"

.field private static final TAG:Ljava/lang/String; = "SonicSdk_SonicSessionConnection"


# instance fields
.field protected final intent:Landroid/content/Intent;

.field protected responseStream:Ljava/io/BufferedInputStream;

.field protected final session:Lcom/tencent/sonic/sdk/SonicSession;


# direct methods
.method public constructor <init>(Lcom/tencent/sonic/sdk/SonicSession;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/sonic/sdk/SonicSessionConnection;->session:Lcom/tencent/sonic/sdk/SonicSession;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p2, p0, Lcom/tencent/sonic/sdk/SonicSessionConnection;->intent:Landroid/content/Intent;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public declared-synchronized connect()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/sonic/sdk/SonicSessionConnection;->internalConnect()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public abstract disconnect()V
.end method

.method public abstract getResponseCode()I
.end method

.method public abstract getResponseHeaderField(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getResponseHeaderFields()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public declared-synchronized getResponseStream()Ljava/io/BufferedInputStream;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/io/BufferedInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConnection;->responseStream:Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/sonic/sdk/SonicSessionConnection;->internalGetResponseStream()Ljava/io/BufferedInputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConnection;->responseStream:Ljava/io/BufferedInputStream;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConnection;->responseStream:Ljava/io/BufferedInputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method

.method protected abstract internalConnect()I
.end method

.method protected abstract internalGetResponseStream()Ljava/io/BufferedInputStream;
.end method
