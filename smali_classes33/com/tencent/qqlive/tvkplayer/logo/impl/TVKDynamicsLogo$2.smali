.class Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->downloadLogoImage(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

.field final synthetic val$logoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$2;->val$logoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->access$200(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "downloadLogoImage failed, errCode:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$2;->val$logoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$2;->val$logoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
