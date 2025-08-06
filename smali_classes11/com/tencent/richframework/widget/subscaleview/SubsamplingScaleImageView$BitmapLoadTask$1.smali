.class Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$sourceUri:Ljava/lang/String;

.field final synthetic val$view:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$sourceUri:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$view:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public accept(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$sourceUri:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getExifOrientation(Landroid/content/Context;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    .line 3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$view:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    new-instance v2, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->accept(Landroid/graphics/Bitmap;)V

    return-void
.end method
