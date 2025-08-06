.class Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->draw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

.field final synthetic val$currentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

.field final synthetic val$videoHeight:I

.field final synthetic val$videoWidth:I

.field final synthetic val$xyAxisType:I


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->val$currentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->val$videoWidth:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->val$videoHeight:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->val$xyAxisType:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->val$currentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->val$videoWidth:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->val$videoHeight:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->val$xyAxisType:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$300(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;III)Z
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
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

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
