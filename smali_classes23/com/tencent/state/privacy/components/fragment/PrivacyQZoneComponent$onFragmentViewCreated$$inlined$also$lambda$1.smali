.class final Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "com/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

.field final synthetic this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setPrivacy:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    const-string/jumbo v1, "binding.setPrivacy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;

    invoke-static {v0}, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;->access$getReport$p(Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;)Lcom/tencent/state/square/IReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setPrivacy:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v3, "zplan_switch_status"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v1, v3

    .line 6
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v1, "imp"

    .line 7
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
