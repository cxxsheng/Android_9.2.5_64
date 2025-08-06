.class Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->addMaskAdVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$b;->a:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$b;->a:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$000(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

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
    return-void
.end method

.method public onError(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayAtTime(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoSize(II)V
    .locals 0

    .line 1
    return-void
.end method
