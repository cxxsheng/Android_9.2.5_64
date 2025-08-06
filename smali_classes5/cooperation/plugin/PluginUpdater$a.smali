.class Lcooperation/plugin/PluginUpdater$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/PluginUpdater;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/plugin/PluginUpdater;


# direct methods
.method constructor <init>(Lcooperation/plugin/PluginUpdater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/PluginUpdater$a;->d:Lcooperation/plugin/PluginUpdater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;

    .line 15
    .line 16
    invoke-direct {p3}, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcooperation/plugin/PluginUpdater$a;->d:Lcooperation/plugin/PluginUpdater;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p2, v2, v1, p3}, Lcooperation/plugin/PluginUpdater;->i(ZILtencent/im/plugin/ResourceConfig$GetResourceRespV2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    iget-object p2, p0, Lcooperation/plugin/PluginUpdater$a;->d:Lcooperation/plugin/PluginUpdater;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lcooperation/plugin/PluginUpdater;->i(ZILtencent/im/plugin/ResourceConfig$GetResourceRespV2;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lcooperation/plugin/PluginUpdater$a;->d:Lcooperation/plugin/PluginUpdater;

    .line 36
    .line 37
    invoke-virtual {p2, v0, v1, p1}, Lcooperation/plugin/PluginUpdater;->i(ZILtencent/im/plugin/ResourceConfig$GetResourceRespV2;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
