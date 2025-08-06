.class Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;->showLoadingView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection$1;->this$0:Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection$1;->d:Z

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
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection$1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection$1;->this$0:Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;->q(Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;)Landroid/widget/ImageView;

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
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection$1;->this$0:Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;->q(Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;)Landroid/widget/ImageView;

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
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection$1;->this$0:Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;->q(Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;)Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection$1;->this$0:Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;->q(Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;)Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection$1;->this$0:Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;->q(Lcom/qzone/reborn/layer/item/presenter/RFWLayerLongPicControlSection;)Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
