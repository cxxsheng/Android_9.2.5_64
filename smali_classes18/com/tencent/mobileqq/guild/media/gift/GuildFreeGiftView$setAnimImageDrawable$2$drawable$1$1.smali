.class final Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->I(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;",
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
        "Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;",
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
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Ljava/lang/String;Lcom/tencent/mobileqq/vas/ui/APNGDrawable;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/ui/APNGDrawable;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;->$this_apply:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;->invoke(Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1$callback$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1$callback$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->a(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;->$url:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$setAnimImageDrawable$2$drawable$1$1;->$this_apply:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    return-void
.end method
