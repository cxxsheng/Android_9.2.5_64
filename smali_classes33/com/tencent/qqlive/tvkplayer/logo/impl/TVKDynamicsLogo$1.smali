.class Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->downloadLogoForLive(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V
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
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$000(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getSceneWithImageViewsList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$100(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$200(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
