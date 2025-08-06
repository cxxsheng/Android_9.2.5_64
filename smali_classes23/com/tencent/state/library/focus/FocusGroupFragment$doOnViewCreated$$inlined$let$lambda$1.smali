.class final Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/FocusGroupFragment;->doOnViewCreated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/state/template/data/User;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "viewId",
        "",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "invoke",
        "com/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/focus/FocusGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/FocusGroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/FocusGroupFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/state/template/data/User;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1;->invoke(ILcom/tencent/state/template/data/User;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/state/template/data/User;)V
    .locals 4
    .param p2    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 2
    const-class v1, Lcom/tencent/state/library/focus/component/IFocusEventListener;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/tencent/state/template/data/User;->isMe()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/FocusGroupFragment;

    new-instance v0, Lcom/tencent/state/common/record/RecordFragment;

    sget-object v3, Lcom/tencent/state/PageType;->Library:Lcom/tencent/state/PageType;

    invoke-direct {v0, v3}, Lcom/tencent/state/common/record/RecordFragment;-><init>(Lcom/tencent/state/PageType;)V

    invoke-virtual {p1, v0}, Lcom/tencent/state/VasBaseSubFragment;->showFragment(Landroidx/fragment/app/Fragment;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/FocusGroupFragment;

    new-instance v0, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1$1;

    invoke-direct {v0, p2}, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1$1;-><init>(Lcom/tencent/state/template/data/User;)V

    .line 5
    invoke-virtual {p1, v1, v2, v2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/FocusGroupFragment;

    new-instance v3, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1$2;

    invoke-direct {v3, p1, p2}, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1$2;-><init>(ILcom/tencent/state/template/data/User;)V

    .line 7
    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
