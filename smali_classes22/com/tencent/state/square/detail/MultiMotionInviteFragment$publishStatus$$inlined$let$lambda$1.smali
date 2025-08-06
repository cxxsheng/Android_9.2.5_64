.class final Lcom/tencent/state/square/detail/MultiMotionInviteFragment$publishStatus$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->publishStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/service/SetStatusResult;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/state/service/SetStatusResult;",
        "invoke",
        "com/tencent/state/square/detail/MultiMotionInviteFragment$publishStatus$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $text$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$publishStatus$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$publishStatus$$inlined$let$lambda$1;->$text$inlined:Ljava/lang/String;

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
    check-cast p1, Lcom/tencent/state/service/SetStatusResult;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$publishStatus$$inlined$let$lambda$1;->invoke(Lcom/tencent/state/service/SetStatusResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/service/SetStatusResult;)V
    .locals 1
    .param p1    # Lcom/tencent/state/service/SetStatusResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$publishStatus$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-virtual {p1}, Lcom/tencent/state/service/SetStatusResult;->isSetStatusSuccess()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$doStatusChange(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Z)V

    return-void
.end method
