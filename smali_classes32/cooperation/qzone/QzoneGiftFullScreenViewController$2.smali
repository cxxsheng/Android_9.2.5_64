.class Lcooperation/qzone/QzoneGiftFullScreenViewController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QzoneGiftFullScreenViewController;->playMaigcface(Ljava/lang/String;Ljava/lang/String;ZLcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzoneGiftFullScreenViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$2;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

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
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$2;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->a(Lcooperation/qzone/QzoneGiftFullScreenViewController;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$2;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 15
    .line 16
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveStop:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$2;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 25
    .line 26
    invoke-static {v1}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->a(Lcooperation/qzone/QzoneGiftFullScreenViewController;)Lmqq/util/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    const/high16 v2, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    float-to-int v1, v1

    .line 43
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 44
    .line 45
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$2;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 46
    .line 47
    iget-object v1, v1, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveStop:Landroid/widget/Button;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
