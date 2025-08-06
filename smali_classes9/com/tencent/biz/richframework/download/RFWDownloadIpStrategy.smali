.class public final Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;",
        "",
        "()V",
        "enableCustomizedDns",
        "",
        "getEnableCustomizedDns",
        "()Z",
        "setEnableCustomizedDns",
        "(Z)V",
        "enableIpv6AndIpv4Interweave",
        "getEnableIpv6AndIpv4Interweave",
        "setEnableIpv6AndIpv4Interweave",
        "enableIpv6First",
        "getEnableIpv6First",
        "setEnableIpv6First",
        "download_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private enableCustomizedDns:Z

.field private enableIpv6AndIpv4Interweave:Z

.field private enableIpv6First:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/richframework/download/RFWConfigUtil;->INSTANCE:Lcom/tencent/biz/richframework/download/RFWConfigUtil;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/download/RFWConfigUtil;->enableCustomizedDns()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;->enableCustomizedDns:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/download/RFWConfigUtil;->enableDownloadIpv6First()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;->enableIpv6First:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/download/RFWConfigUtil;->enableDownloaderV6AndV4Interweave()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;->enableIpv6AndIpv4Interweave:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getEnableCustomizedDns()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;->enableCustomizedDns:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableIpv6AndIpv4Interweave()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;->enableIpv6AndIpv4Interweave:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableIpv6First()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;->enableIpv6First:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setEnableCustomizedDns(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;->enableCustomizedDns:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableIpv6AndIpv4Interweave(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;->enableIpv6AndIpv4Interweave:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableIpv6First(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadIpStrategy;->enableIpv6First:Z

    .line 2
    .line 3
    return-void
.end method
