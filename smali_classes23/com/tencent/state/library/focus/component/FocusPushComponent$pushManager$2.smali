.class final Lcom/tencent/state/library/focus/component/FocusPushComponent$pushManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/component/FocusPushComponent;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/state/common/push/BasePushManager;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/state/common/push/BasePushManager;",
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
.field final synthetic this$0:Lcom/tencent/state/library/focus/component/FocusPushComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/component/FocusPushComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusPushComponent$pushManager$2;->this$0:Lcom/tencent/state/library/focus/component/FocusPushComponent;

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
.method public final invoke()Lcom/tencent/state/common/push/BasePushManager;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusPushComponent$pushManager$2;->this$0:Lcom/tencent/state/library/focus/component/FocusPushComponent;

    invoke-static {v0}, Lcom/tencent/state/library/focus/component/FocusPushComponent;->access$getFragment$p(Lcom/tencent/state/library/focus/component/FocusPushComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-class v2, Lcom/tencent/state/library/components/LibraryGroupUiComponent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/library/components/LibraryGroupUiComponent;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/tencent/state/library/components/LibraryGroupUiComponent;->getPushManager()Lcom/tencent/state/common/push/BasePushManager;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/tencent/state/common/push/BasePushManager;

    sget-object v2, Lcom/tencent/state/PageType;->Library:Lcom/tencent/state/PageType;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/state/common/push/BasePushManager;-><init>(Lcom/tencent/state/PageType;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusPushComponent$pushManager$2;->invoke()Lcom/tencent/state/common/push/BasePushManager;

    move-result-object v0

    return-object v0
.end method
