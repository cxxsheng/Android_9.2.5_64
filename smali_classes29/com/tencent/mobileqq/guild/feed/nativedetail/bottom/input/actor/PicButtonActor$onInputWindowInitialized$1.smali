.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor$onInputWindowInitialized$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor;->e(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "Landroid/view/View;",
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
.field final synthetic $inputWindow:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow<",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow<",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor$onInputWindowInitialized$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor$onInputWindowInitialized$1;->$inputWindow:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor$onInputWindowInitialized$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor$onInputWindowInitialized$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor;->k()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/PicButtonActor$onInputWindowInitialized$1;->$inputWindow:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;->c0()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    move-result-object v0

    const-class v1, Lsv1/b;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lsv1/b;->d(Landroid/view/View;)V

    :cond_0
    return-void
.end method
