.class final Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->showLoadingView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $show:Z

.field final synthetic this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;->$show:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;->$show:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMLoadingIv$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMLoadingIv$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMMediaShowStrategyProvider$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMLoadingIv$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMMediaShowStrategyProvider$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$showLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMLoadingIv$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method
