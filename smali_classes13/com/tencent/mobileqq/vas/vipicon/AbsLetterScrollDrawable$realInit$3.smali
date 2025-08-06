.class final Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;",
        "invoke",
        "()Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$3;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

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
.method public final invoke()Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$3;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;->w(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$3;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;->y(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "letterImgs"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$3;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    invoke-static {v3}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;->x(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;-><init>(Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$3;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    new-instance v2, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$3$1$1;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$3$1$1;-><init>(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->postUITask(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$3;->invoke()Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;

    move-result-object v0

    return-object v0
.end method
