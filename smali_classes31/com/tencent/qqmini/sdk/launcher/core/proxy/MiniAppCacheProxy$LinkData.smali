.class public Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LinkData"
.end annotation


# instance fields
.field public appInfo:[B

.field public shareTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;->appInfo:[B

    .line 4
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;->shareTicket:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;->appInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareTicket()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;->shareTicket:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAppInfo([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;->appInfo:[B

    .line 2
    .line 3
    return-void
.end method

.method public setShareTicket(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;->shareTicket:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
