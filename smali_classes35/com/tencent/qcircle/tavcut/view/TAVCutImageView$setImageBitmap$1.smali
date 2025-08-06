.class final Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->setImageBitmap(Landroid/graphics/Bitmap;Ljava/util/List;)V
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
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $points:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Ljava/util/List;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->$points:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->$points:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$setPoints$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->$points:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->makePointPairs(Ljava/util/List;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$setInnerLines$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageViewKt;->calculateBitmap(FFLandroid/graphics/Bitmap;)Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->setBitmapBound(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$getInnerImageView$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
