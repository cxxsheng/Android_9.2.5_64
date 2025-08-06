.class Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getDnsReportCallback(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpNetReq;)Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le73/c;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Le73/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->c:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->a:Le73/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public end()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->a:Le73/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Le73/c;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Lc73/a;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v0, v3}, Lc73/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->a:Le73/c;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Le73/c;->b(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v0}, Lc73/a;->f()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sub-long/2addr v5, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lc73/a;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lc73/a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->a:Le73/c;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Le73/c;->c(Lc73/a;)Le73/c;

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->b:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->a:Le73/c;

    .line 48
    .line 49
    invoke-interface {v0}, Le73/c;->end()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->a:Le73/c;

    .line 54
    .line 55
    invoke-interface {v0}, Le73/c;->d()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->a:Le73/c;

    .line 62
    .line 63
    invoke-interface {v0}, Le73/c;->end()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_FORCE_IP_CONNECT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 67
    .line 68
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "dns_time_out"

    .line 79
    .line 80
    .line 81
    const-wide/16 v3, 0xfa0

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    cmp-long v0, v5, v0

    .line 88
    .line 89
    if-ltz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->c:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 92
    .line 93
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->i(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->a:Le73/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Le73/c;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lc73/a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lc73/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lc73/a;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Lc73/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;->a:Le73/c;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Le73/c;->c(Lc73/a;)Le73/c;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
