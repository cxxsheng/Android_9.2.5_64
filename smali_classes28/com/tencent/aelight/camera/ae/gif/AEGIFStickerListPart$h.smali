.class Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Le80/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$h;->a:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$h;->a:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->w(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$h;->a:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->s(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
