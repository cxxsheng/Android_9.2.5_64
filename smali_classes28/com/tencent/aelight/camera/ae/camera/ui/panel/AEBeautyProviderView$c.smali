.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/fc$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;Landroid/view/View;FF)Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/utils/fc$f<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$c;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$c;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$c;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/utils/fc;FLjava/lang/Object;Landroid/view/animation/Transformation;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    check-cast p3, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$c;->b(Lcom/tencent/mobileqq/utils/fc;FLjava/lang/Float;Landroid/view/animation/Transformation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/utils/fc;FLjava/lang/Float;Landroid/view/animation/Transformation;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/fc<",
            "Ljava/lang/Float;",
            ">;F",
            "Ljava/lang/Float;",
            "Landroid/view/animation/Transformation;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$c;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->setBackGroundAlpha(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$c;->b:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$c;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->e(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
