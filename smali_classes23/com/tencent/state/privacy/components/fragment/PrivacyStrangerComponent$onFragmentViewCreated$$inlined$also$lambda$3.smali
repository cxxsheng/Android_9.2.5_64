.class final Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$1$3"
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

.field final synthetic this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setStrangerVisible:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 4
    .line 5
    const-string/jumbo v0, "binding.setStrangerVisible"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;->access$setCheckResult$p(Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;Z)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/state/privacy/StrangerPrivacyManager;->INSTANCE:Lcom/tencent/state/privacy/StrangerPrivacyManager;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    new-instance v4, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3$1;

    .line 24
    .line 25
    invoke-direct {v4, p0, v2}, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3$1;-><init>(Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/privacy/StrangerPrivacyManager;->setStrangerVisible$default(Lcom/tencent/state/privacy/StrangerPrivacyManager;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setStrangerVisible:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    new-array v2, v0, [Lkotlin/Pair;

    .line 46
    .line 47
    sget-object v3, Lbz4/d;->A:Lbz4/d$a;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;->access$getCheckResult$p(Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    xor-int/2addr v0, v4

    .line 56
    invoke-virtual {v3, v0}, Lbz4/d$a;->b(Z)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v3, "zplan_is_stranger_can_see"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v3, 0x0

    .line 72
    aput-object v0, v2, v3

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "clck"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
