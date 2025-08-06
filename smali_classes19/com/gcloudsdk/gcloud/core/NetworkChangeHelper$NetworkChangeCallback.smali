.class public Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkChangeCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;


# direct methods
.method public constructor <init>(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;->this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "NetworkChangeHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "network available"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x10

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo v0, "NetworkChangeHelper"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "network available for wifi"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;->this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {p1, v1}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->access$000(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    invoke-static {p2, v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "network available for mobile"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;->this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->access$000(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "network available for other"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;->this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-static {p1, v1}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->access$000(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    const/16 p1, 0xc

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-string/jumbo p1, "internet online"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "NetworkChangeHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "network unavailable"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;->this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->access$000(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
