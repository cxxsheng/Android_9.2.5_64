.class Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/HttpNetReq$ResponseURLCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getCacheRedirectUrlCallback()Lcom/tencent/mobileqq/transfile/HttpNetReq$ResponseURLCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponseURL(Ljava/net/URL;)V
    .locals 4
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_DOWNLOAD_REDIRECTION_REUSE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->g(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)Ljava/net/URL;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->r(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->h(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sub-long/2addr v0, v2

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->m(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->j(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/net/URL;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->k(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method
