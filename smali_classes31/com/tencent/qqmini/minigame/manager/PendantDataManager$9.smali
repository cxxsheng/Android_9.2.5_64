.class final Lcom/tencent/qqmini/minigame/manager/PendantDataManager$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->reportExposure(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$9;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->access$600()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ext3"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$9;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 21
    .line 22
    const-string/jumbo v2, "xiaoyouxi_red_rain_icon"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    sget v4, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->RESULT:I

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->access$600()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string/jumbo v6, "expo"

    .line 33
    .line 34
    .line 35
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->springHbReport(Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
