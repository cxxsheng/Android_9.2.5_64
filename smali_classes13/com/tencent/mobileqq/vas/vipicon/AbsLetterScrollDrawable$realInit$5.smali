.class final Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5;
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
        "it",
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
.method constructor <init>(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5;->$refresh:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5$a;-><init>(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)V

    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->b(Lcom/tencent/cachedrawable/dynamicdrawable/d$a;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->restart()V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;->C(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;->A(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5;->$refresh:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
