.class final Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->invoke()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;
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
.field final synthetic $animationConfig:Ln43/a;

.field final synthetic $cacheDrawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

.field final synthetic $isMirror:Z

.field final synthetic $messageType:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;


# direct methods
.method constructor <init>(Ln43/a;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;IZLcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$cacheDrawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$messageType:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$isMirror:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
    .locals 7
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    invoke-virtual {p1}, Ln43/a;->c()I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$cacheDrawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    invoke-virtual {v1}, Ln43/a;->c()I

    move-result v1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    invoke-virtual {v1}, Ln43/a;->c()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->setLoopCount(I)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    invoke-virtual {p1}, Ln43/a;->d()[I

    move-result-object p1

    const/4 v1, 0x3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$cacheDrawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 5
    new-instance v3, Landroid/graphics/Rect;

    .line 6
    invoke-virtual {p1}, Ln43/a;->d()[I

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget v4, v4, v5

    .line 7
    invoke-virtual {p1}, Ln43/a;->d()[I

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v5, v0

    .line 8
    invoke-virtual {p1}, Ln43/a;->d()[I

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x2

    aget v5, v5, v6

    .line 9
    invoke-virtual {p1}, Ln43/a;->d()[I

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p1, p1, v1

    .line 10
    invoke-direct {v3, v4, v0, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    invoke-virtual {p1}, Ln43/a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$cacheDrawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->b0(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->c0(I)V

    .line 15
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$messageType:I

    sget-object v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->e()I

    move-result v0

    if-ne p1, v0, :cond_4

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$cacheDrawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    invoke-virtual {p1, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->c0(I)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$cacheDrawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->stop()V

    goto :goto_1

    .line 18
    :cond_4
    new-instance p1, Landroid/graphics/Rect;

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    invoke-virtual {v0}, Ln43/a;->g()I

    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    invoke-virtual {v1}, Ln43/a;->i()I

    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    invoke-virtual {v2}, Ln43/a;->h()I

    move-result v2

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$animationConfig:Ln43/a;

    invoke-virtual {v3}, Ln43/a;->f()I

    move-result v3

    .line 23
    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$cacheDrawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->f0(Landroid/graphics/Rect;)V

    .line 25
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$cacheDrawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$isMirror:Z

    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->d0(Z)V

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->$cacheDrawable:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;->y(Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;->w(Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
