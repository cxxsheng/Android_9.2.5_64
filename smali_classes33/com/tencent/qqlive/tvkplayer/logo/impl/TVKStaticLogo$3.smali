.class Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->removeAllViewsOnUiThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->access$000(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "removeAllViewsOnUiThread"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->access$200(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->access$300(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->access$400(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->access$500(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    return-void
.end method
