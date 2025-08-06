.class Lcooperation/qzone/QzoneGiftFullScreenViewController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

.field final synthetic val$magicfaceActionManagerTemp:Lcooperation/qzone/QzoneGiftFullScreenActionManager;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzoneGiftFullScreenViewController;Lcooperation/qzone/QzoneGiftFullScreenActionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$1;->val$magicfaceActionManagerTemp:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public magicfaceClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$1;->val$magicfaceActionManagerTemp:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
