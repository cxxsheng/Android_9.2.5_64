.class public final Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;

.field final synthetic e:Landroid/graphics/drawable/ShapeDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;Landroid/graphics/drawable/ShapeDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/ShapeDrawable;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;->e:Landroid/graphics/drawable/ShapeDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;->e:Landroid/graphics/drawable/ShapeDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    invoke-static {v2, v1, v3}, Lcom/tencent/ecommerce/richtext/utils/c;->v(Ljava/lang/String;FF)Landroid/graphics/LinearGradient;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;->e:Landroid/graphics/drawable/ShapeDrawable;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0
.end method
