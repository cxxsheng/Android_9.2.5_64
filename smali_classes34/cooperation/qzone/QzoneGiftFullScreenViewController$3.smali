.class Lcooperation/qzone/QzoneGiftFullScreenViewController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceActionListener;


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

.field final synthetic val$clickTime:J

.field final synthetic val$playListener:Lcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzoneGiftFullScreenViewController;JLcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->val$clickTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->val$playListener:Lcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public magicfaceActionEnd(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/QzoneGiftFullScreenViewController;->uiHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;-><init>(Lcooperation/qzone/QzoneGiftFullScreenViewController$3;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public magicfaceActionStart(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 5
    .line 6
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->getPreferencesReceiveSound()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 13
    .line 14
    iget-object v1, v1, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->openSound(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 20
    .line 21
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->uiHandler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$1;-><init>(Lcooperation/qzone/QzoneGiftFullScreenViewController$3;Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
