.class public Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolverFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sExternalHttpDnsResolver:Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;

.field private static final sInnerHttpDnsResolver:Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolverFactory;->sInnerHttpDnsResolver:Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolverFactory;->sExternalHttpDnsResolver:Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getHttpDnsResolver()Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolverFactory;->sExternalHttpDnsResolver:Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolverFactory;->sInnerHttpDnsResolver:Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method public static setExternalHttpDnsResolver(Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolverFactory;->sExternalHttpDnsResolver:Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;

    .line 2
    .line 3
    return-void
.end method
