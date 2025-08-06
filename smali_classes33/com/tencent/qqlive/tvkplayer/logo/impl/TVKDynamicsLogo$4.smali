.class Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->removeAllViewsOnUiThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$200(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "removeAllViewsOnUiThread"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$400(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$500(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$600(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$700(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$200(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
