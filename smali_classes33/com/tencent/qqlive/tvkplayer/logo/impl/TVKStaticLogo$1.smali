.class Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->downloadLogoImage(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

.field final synthetic val$logoInfoWithBitmap:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$1;->val$logoInfoWithBitmap:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->access$000(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "logo download failed."

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$1;->val$logoInfoWithBitmap:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;->imageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$1;->val$logoInfoWithBitmap:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;->imageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
