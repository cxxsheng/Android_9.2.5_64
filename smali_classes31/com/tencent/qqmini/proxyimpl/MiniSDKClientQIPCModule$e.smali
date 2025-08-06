.class Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field private static a:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 2
    .line 3
    const-string/jumbo v1, "mini_sdk_client_module"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$e;->a:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$e;->a:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 2
    .line 3
    return-object v0
.end method
