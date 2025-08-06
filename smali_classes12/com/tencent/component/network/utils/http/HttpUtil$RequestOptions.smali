.class public final Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/utils/http/HttpUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestOptions"
.end annotation


# static fields
.field static final DEFAULT_ALLOW_PROXY:Z = true

.field static final DEFAULT_APN_PROXY:Z


# instance fields
.field public allowProxy:Z

.field public apnProxy:Z

.field public mobileProxy:Ljava/net/Proxy;

.field public mobileProxyHost:Lorg/apache/http/HttpHost;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;->allowProxy:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;->apnProxy:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;->mobileProxyHost:Lorg/apache/http/HttpHost;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;->mobileProxy:Ljava/net/Proxy;

    .line 14
    .line 15
    return-void
.end method
