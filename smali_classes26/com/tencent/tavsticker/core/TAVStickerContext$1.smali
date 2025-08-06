.class Lcom/tencent/tavsticker/core/TAVStickerContext$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavsticker/core/TAVStickerContext;->renderStickerEditView(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavsticker/core/TAVStickerContext;

.field final synthetic val$currentStickerEditView:Lcom/tencent/tavsticker/core/TAVStickerEditView;

.field final synthetic val$visibility:I


# direct methods
.method constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$1;->this$0:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$1;->val$currentStickerEditView:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$1;->val$visibility:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$1;->val$currentStickerEditView:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$1;->val$visibility:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
