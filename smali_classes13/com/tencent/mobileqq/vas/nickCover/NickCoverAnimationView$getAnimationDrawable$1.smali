.class final Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;->d(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1;->invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
    .locals 3
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;->c(Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    invoke-interface {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 6
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    :goto_0
    invoke-interface {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->getHeight()I

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1$a;-><init>(Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;)V

    invoke-interface {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->b(Lcom/tencent/cachedrawable/dynamicdrawable/d$a;)V

    return-void
.end method
