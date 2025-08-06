.class Lcom/tencent/biz/qqcircle/widgets/QCircleCustomDialog$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/libra/LoadState;

.field final synthetic e:Lcom/tencent/libra/request/Option;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/widgets/g;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleCustomDialog$6$1;->d:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleCustomDialog$6$1;->e:Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method
