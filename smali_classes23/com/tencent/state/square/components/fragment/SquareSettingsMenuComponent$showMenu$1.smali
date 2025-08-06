.class final Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$showMenu$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;->showMenu(Landroid/content/Context;)V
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
        "Landroid/view/View;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "type",
        "",
        "view",
        "Landroid/view/View;",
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
.field final synthetic $dialog:Lcom/tencent/state/view/BottomActionSheet;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;Lcom/tencent/state/view/BottomActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$showMenu$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$showMenu$1;->$dialog:Lcom/tencent/state/view/BottomActionSheet;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$showMenu$1;->invoke(ILandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/view/View;)V
    .locals 8
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$showMenu$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;

    .line 3
    instance-of p2, p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez p2, :cond_1

    move-object p2, v0

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v1, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_2

    .line 5
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v2, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_4

    move-object v0, p2

    goto :goto_1

    .line 6
    :cond_4
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v2, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    :cond_5
    :goto_1
    move-object p2, v0

    .line 7
    :goto_2
    check-cast p2, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    if-eqz p2, :cond_c

    .line 8
    invoke-virtual {p2}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$showMenu$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;

    invoke-static {p1}, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;->access$getFragment$p(Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->openMiniSelectPage$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Landroidx/fragment/app/Fragment;IZZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_6

    .line 9
    :cond_6
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$showMenu$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;

    .line 10
    instance-of p2, p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez p2, :cond_7

    move-object p2, v0

    goto :goto_3

    :cond_7
    move-object p2, p1

    :goto_3
    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v1, Lcom/tencent/state/square/components/fragment/SquareShareComponent;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_8

    goto :goto_5

    .line 11
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_9

    goto :goto_5

    .line 12
    :cond_9
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v2, Lcom/tencent/state/square/components/fragment/SquareShareComponent;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_a

    move-object v0, p2

    goto :goto_4

    .line 13
    :cond_a
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v2, Lcom/tencent/state/square/components/fragment/SquareShareComponent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    :cond_b
    :goto_4
    move-object p2, v0

    .line 14
    :goto_5
    check-cast p2, Lcom/tencent/state/square/components/fragment/SquareShareComponent;

    if-eqz p2, :cond_c

    .line 15
    invoke-virtual {p2}, Lcom/tencent/state/square/components/fragment/SquareShareComponent;->share()V

    .line 16
    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$showMenu$1;->$dialog:Lcom/tencent/state/view/BottomActionSheet;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
