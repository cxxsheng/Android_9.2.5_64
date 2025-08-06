.class Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$NetworkCallbackImpl24;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkCallbackImpl24"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$NetworkCallbackImpl24;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.NetworkSignalUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "network available (from network callback)"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->access$300()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
