.class final Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;-><init>(Landroid/graphics/drawable/Drawable;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/drawable/BitmapDrawable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/drawable/BitmapDrawable;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->x(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Ll43/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll43/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->H(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->x(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Ll43/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll43/a;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string/jumbo v5, "bubbleBusiness.getBubbleDiyPath(this)"

    if-nez v2, :cond_1

    .line 5
    sget-object v2, Lm43/a;->a:Lm43/a;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->w(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->getBubbleDiyPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lm43/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->E(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;Landroid/graphics/Bitmap;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->x(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Ll43/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll43/a;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-nez v2, :cond_3

    .line 8
    sget-object v2, Lm43/a;->a:Lm43/a;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->w(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->getBubbleDiyPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lm43/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->F(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;Landroid/graphics/Bitmap;)V

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->x(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Ll43/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll43/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    if-nez v2, :cond_5

    .line 11
    sget-object v2, Lm43/a;->a:Lm43/a;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->w(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->getBubbleDiyPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lm43/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->C(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;Landroid/graphics/Bitmap;)V

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->x(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Ll43/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll43/a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    if-nez v3, :cond_7

    .line 14
    sget-object v2, Lm43/a;->a:Lm43/a;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->w(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->getBubbleDiyPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lm43/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->D(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;Landroid/graphics/Bitmap;)V

    .line 15
    :cond_7
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$2;->invoke()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0
.end method
