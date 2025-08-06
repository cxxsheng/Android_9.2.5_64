.class Lcom/tencent/mobileqq/widget/ShaderAnimLayout$a;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/ShaderAnimLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/ShaderAnimLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ShaderAnimLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$a;->d:Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$a;->d:Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr v0, p1

    .line 11
    iput v0, p2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->d:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->d:F

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
