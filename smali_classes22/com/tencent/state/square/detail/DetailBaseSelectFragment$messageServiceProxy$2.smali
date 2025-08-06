.class final Lcom/tencent/state/square/detail/DetailBaseSelectFragment$messageServiceProxy$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailBaseSelectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/state/square/components/SquareGroupServiceComponent;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/state/square/components/SquareGroupServiceComponent;",
        "T",
        "Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;",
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
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$messageServiceProxy$2;->this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/state/square/components/SquareGroupServiceComponent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$messageServiceProxy$2;->this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/EntranceSource;->fromSquare()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    invoke-direct {v0}, Lcom/tencent/state/square/components/SquareGroupServiceComponent;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$messageServiceProxy$2;->this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$messageServiceProxy$2;->this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->onFragmentPreCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$messageServiceProxy$2;->invoke()Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    move-result-object v0

    return-object v0
.end method
