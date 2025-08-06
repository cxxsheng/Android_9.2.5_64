.class final Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/BaseAvatarAnimator;->enterScaleAnim(Lcom/tencent/state/square/media/MapPlayableSource;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;

.field final synthetic $isChangeResource:Z

.field final synthetic $source:Lcom/tencent/state/square/media/MapPlayableSource;

.field final synthetic this$0:Lcom/tencent/state/view/BaseAvatarAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/BaseAvatarAnimator;Lcom/tencent/state/square/media/MapPlayableSource;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->$source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->$isChangeResource:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->$source:Lcom/tencent/state/square/media/MapPlayableSource;

    const-string/jumbo v1, "CommonAvatarAnimator"

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v2, "[SquareScaleDetail] enterScaleAnim callback on source null"

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[SquareScaleDetail] enterScaleAnim: isChangeResource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->$isChangeResource:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    iget-object v1, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/tencent/state/view/BaseAvatarAnimator;->access$setEnterScaleCallback$p(Lcom/tencent/state/view/BaseAvatarAnimator;Lkotlin/jvm/functions/Function0;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    invoke-static {v0}, Lcom/tencent/state/view/BaseAvatarAnimator;->access$getAvatarImage$p(Lcom/tencent/state/view/BaseAvatarAnimator;)Lcom/tencent/state/square/avatar/ISquareAvatarView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->$source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 8
    new-instance v2, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1;-><init>(Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;)V

    const/4 v3, 0x0

    .line 9
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    .line 10
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$2;

    invoke-direct {v1, p0}, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$2;-><init>(Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;)V

    const-wide/16 v2, 0x7d0

    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
