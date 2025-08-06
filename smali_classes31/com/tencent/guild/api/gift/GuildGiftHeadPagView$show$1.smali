.class final Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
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
        "pagView",
        "Lorg/libpag/PAGView;",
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
.field final synthetic this$0:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$show$1;->this$0:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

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
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$show$1;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "pagView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$show$1;->this$0:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    invoke-static {v0, p1}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->k(Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;Lorg/libpag/PAGView;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->l(Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$show$1;->this$0:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    invoke-static {v0}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->h(Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/guild/api/gift/GuildGiftView;->D:Lcom/tencent/guild/api/gift/GuildGiftView$a;

    invoke-virtual {v0}, Lcom/tencent/guild/api/gift/GuildGiftView$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lorg/libpag/PAGView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView$show$1;->this$0:Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    invoke-static {p1}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->h(Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->Companion:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$Companion;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$Companion;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string/jumbo v1, "GuildGiftHeadPagView pag loader fail"

    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
