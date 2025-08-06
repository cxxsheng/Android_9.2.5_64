.class public Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkChangeReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;


# direct methods
.method public constructor <init>(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;->this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "connectivity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "NetworkChangeHelper"

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-eq p2, v0, :cond_1

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "Receive Network State, Other:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;->this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->access$000(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string/jumbo p1, "Receive Network State TYPE_WIFI"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;->this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->access$000(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string/jumbo p1, "Receive Network State TYPE_MOBILE"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;->this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->access$000(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;->this$0:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->access$000(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method
