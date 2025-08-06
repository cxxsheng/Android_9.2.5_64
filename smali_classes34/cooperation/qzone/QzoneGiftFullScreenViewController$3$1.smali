.class Lcooperation/qzone/QzoneGiftFullScreenViewController$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->magicfaceActionStart(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

.field final synthetic val$actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzoneGiftFullScreenViewController$3;Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$1;->this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$1;->val$actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$1;->this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

    .line 5
    .line 6
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 7
    .line 8
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$1;->val$actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
