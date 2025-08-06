.class final Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->x1(Lps2/a$b;)V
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
        "it",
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
.field final synthetic $anim:Lps2/a$b;

.field final synthetic this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;Lps2/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1;->$anim:Lps2/a$b;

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
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 7
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1;->$anim:Lps2/a$b;

    .line 3
    invoke-virtual {p1}, Lorg/libpag/PAGView;->isPlaying()Z

    move-result v2

    const-string/jumbo v3, "[playBgAnim"

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->o1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->n1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "] isPlaying stop"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lorg/libpag/PAGView;->stop()V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->m1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    move-result-object v2

    invoke-virtual {v1}, Lps2/a$b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lps2/a$b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->getResPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/libpag/PAGView;->setPath(Ljava/lang/String;)Z

    .line 7
    invoke-virtual {p1, v4}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 8
    new-instance v2, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;

    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;-><init>(Lorg/libpag/PAGView;Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;Lps2/a$b;)V

    invoke-virtual {p1, v2}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 9
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 10
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->k1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;

    move-result-object p1

    const/4 v1, 0x0

    const-string/jumbo v2, "animView"

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->o1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->n1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] play"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->k1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
