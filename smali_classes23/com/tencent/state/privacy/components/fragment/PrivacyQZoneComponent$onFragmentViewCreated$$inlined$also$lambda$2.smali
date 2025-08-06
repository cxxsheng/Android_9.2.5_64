.class final Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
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
        "com/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$1$2"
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
    iput-object p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setPrivacy:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 4
    .line 5
    const-string/jumbo v0, "binding.setPrivacy"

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
    move-result p1

    .line 15
    sget-object v1, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->INSTANCE:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2$1;-><init>(Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, v2}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->updateQZonePrivacy(ZLkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2;->this$0:Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;->access$getReport$p(Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;)Lcom/tencent/state/square/IReporter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setPrivacy:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 36
    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v3, "zplan_switch_status"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object p1, v0, v3

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "clck"

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
