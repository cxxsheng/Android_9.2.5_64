.class final Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;->onClick(Landroid/view/View;)V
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
        "result",
        "",
        "invoke",
        "com/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$1$3$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isChecked:Z

.field final synthetic this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;


# direct methods
.method constructor <init>(Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3$1;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3$1;->$isChecked:Z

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3$1;->$isChecked:Z

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3$1;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;

    iget-object v0, v0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setStrangerVisible:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    const-string/jumbo v1, "binding.setStrangerVisible"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3$1;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;

    iget-object v0, v0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;

    invoke-static {v0, p1}, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;->access$setCheckResult$p(Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;Z)V

    :cond_0
    return-void
.end method
