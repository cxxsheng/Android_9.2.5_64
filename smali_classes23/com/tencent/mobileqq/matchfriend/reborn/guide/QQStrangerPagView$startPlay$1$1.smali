.class final Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;->q(Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;)V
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
.field final synthetic $callback:Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;

.field final synthetic $localStr:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->$localStr:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->$callback:Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;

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
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 4
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->$localStr:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/libpag/PAGView;->isPlaying()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "localPath: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " isPlaying: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QQStrangerGuideDialog"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;->k(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->$localStr:Ljava/lang/String;

    const-string/jumbo v3, "localStr"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;->m(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;Lorg/libpag/PAGView;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lorg/libpag/PAGView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;->l(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->$callback:Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView$startPlay$1$1$a;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;)V

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    :cond_0
    const/16 v0, 0x1f4

    .line 10
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    return-void
.end method
