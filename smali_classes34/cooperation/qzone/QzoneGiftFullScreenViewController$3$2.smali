.class Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->magicfaceActionEnd(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzoneGiftFullScreenViewController$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;->this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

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
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;->this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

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
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;->this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

    .line 17
    .line 18
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 19
    .line 20
    invoke-static {v0}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->c(Lcooperation/qzone/QzoneGiftFullScreenViewController;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;->this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

    .line 24
    .line 25
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->val$playListener:Lcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;->giftFullScreenPlayEnd()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;->this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

    .line 33
    .line 34
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 35
    .line 36
    invoke-static {v0}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->b(Lcooperation/qzone/QzoneGiftFullScreenViewController;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;->this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

    .line 47
    .line 48
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 49
    .line 50
    invoke-static {v0}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->b(Lcooperation/qzone/QzoneGiftFullScreenViewController;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;

    .line 59
    .line 60
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;->this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

    .line 61
    .line 62
    iget-object v1, v1, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 63
    .line 64
    iget-object v2, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;->emotionId:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;->maigcPath:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v4, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;->isPassivePraise:Z

    .line 69
    .line 70
    iget-object v5, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;->playListener:Lcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3, v4, v5}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->playMaigcface(Ljava/lang/String;Ljava/lang/String;ZLcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3$2;->this$1:Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

    .line 76
    .line 77
    iget-object v1, v1, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;->this$0:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 78
    .line 79
    invoke-static {v1}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->b(Lcooperation/qzone/QzoneGiftFullScreenViewController;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
