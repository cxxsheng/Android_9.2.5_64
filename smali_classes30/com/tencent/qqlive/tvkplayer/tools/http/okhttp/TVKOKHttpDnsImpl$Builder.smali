.class public Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private disableIpv6:Z

.field private dnsPreferred:I
    .annotation build Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$DnsPreferred;
    .end annotation
.end field

.field private dnsTimeoutMs:J

.field private enableHttpDns:Z

.field private needShuffle:Z

.field private networkInterface:Landroid/net/Network;

.field private useRemoteDns:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x7d0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->dnsTimeoutMs:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->networkInterface:Landroid/net/Network;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->needShuffle:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->enableHttpDns:Z

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->dnsPreferred:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->disableIpv6:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->useRemoteDns:Z

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;)Landroid/net/Network;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->networkInterface:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->needShuffle:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->dnsPreferred:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->enableHttpDns:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->dnsTimeoutMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->disableIpv6:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->useRemoteDns:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public disableIpv6(Z)Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->disableIpv6:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public dnsPreferred(I)Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;
    .locals 0
    .param p1    # I
        .annotation build Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$DnsPreferred;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->dnsPreferred:I

    .line 2
    .line 3
    return-object p0
.end method

.method public dnsTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->dnsTimeoutMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public httpDns(Z)Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->enableHttpDns:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public networkInterface(Landroid/net/Network;)Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;
    .locals 0
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->networkInterface:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method public remoteDns(Z)Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->useRemoteDns:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public shuffle(Z)Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->needShuffle:Z

    .line 2
    .line 3
    return-object p0
.end method
