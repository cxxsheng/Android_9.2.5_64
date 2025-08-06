.class final Lcom/tencent/state/square/detail/DetailBaseSelectFragment$checkAndDoSchemeAction$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->checkAndDoSchemeAction()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;",
        "invoke",
        "com/tencent/state/square/detail/DetailBaseSelectFragment$checkAndDoSchemeAction$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $config:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$checkAndDoSchemeAction$$inlined$let$lambda$1;->$config:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$checkAndDoSchemeAction$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$checkAndDoSchemeAction$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$checkAndDoSchemeAction$$inlined$let$lambda$1;->$config:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->getPlayPagLikeType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$checkAndDoSchemeAction$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/tencent/state/square/detail/IDetailParentView;->playLikeAnimation(I)V

    :cond_0
    return-void
.end method
