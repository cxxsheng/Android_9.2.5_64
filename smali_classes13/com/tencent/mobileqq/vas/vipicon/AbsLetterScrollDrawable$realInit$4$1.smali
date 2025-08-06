.class final Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "d",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $index:I

.field final synthetic $refresh:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$4$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$4$1;->$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$4$1;->$refresh:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$4$1;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$4$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;->y(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "letterImgs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$4$1;->$index:I

    aput-object p1, v0, v1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$4$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;->A(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$4$1;->$refresh:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
