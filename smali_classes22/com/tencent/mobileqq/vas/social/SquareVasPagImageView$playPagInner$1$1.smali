.class final Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->o(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGFile;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pagFile",
        "Lorg/libpag/PAGFile;",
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
.field final synthetic $repeatCount:I

.field final synthetic $weakPagView:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lorg/libpag/PAGImageView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;


# direct methods
.method constructor <init>(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lorg/libpag/PAGImageView;",
            ">;",
            "Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;->$weakPagView:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;->this$0:Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;->$repeatCount:I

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

.method public static synthetic a(Lmqq/util/WeakReference;Lorg/libpag/PAGFile;Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;->b(Lmqq/util/WeakReference;Lorg/libpag/PAGFile;Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lmqq/util/WeakReference;Lorg/libpag/PAGFile;Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$weakPagView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/libpag/PAGImageView;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lorg/libpag/PAGImageView;

    .line 30
    .line 31
    invoke-static {p2, p0, p3}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->h(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lorg/libpag/PAGImageView;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGFile;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;->invoke(Lorg/libpag/PAGFile;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGFile;)V
    .locals 5
    .param p1    # Lorg/libpag/PAGFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;->$weakPagView:Lmqq/util/WeakReference;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;->this$0:Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;

    iget v3, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;->$repeatCount:I

    new-instance v4, Lcom/tencent/mobileqq/vas/social/g;

    invoke-direct {v4, v1, p1, v2, v3}, Lcom/tencent/mobileqq/vas/social/g;-><init>(Lmqq/util/WeakReference;Lorg/libpag/PAGFile;Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
