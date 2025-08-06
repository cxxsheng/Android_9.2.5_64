.class public Lcom/tencent/qzonehub/api/impl/QzoneGiftFullScreenViewControllerProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneGiftFullScreenViewControllerProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getQzoneGiftFullScreenViewController(Landroid/app/Activity;)Lcooperation/qzone/IQzoneGiftFullScreenViewController;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcooperation/qzone/QzoneGiftFullScreenViewController;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isSupportMagicface()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->isSupportMagicface()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
