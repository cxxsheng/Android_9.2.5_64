.class public final Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;
.super Lcom/tencent/state/VasBaseFragmentComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J,\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;",
        "Lcom/tencent/state/VasBaseFragmentComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;",
        "report",
        "Lcom/tencent/state/square/IReporter;",
        "onFragmentViewCreated",
        "",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

.field private report:Lcom/tencent/state/square/IReporter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseFragmentComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getReport$p(Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;->report:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setReport$p(Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;Lcom/tencent/state/square/IReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;->report:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;->report:Lcom/tencent/state/square/IReporter;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string/jumbo p3, "binding"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string/jumbo p4, "binding.root"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "pg_zplan_privacy_authorization"

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p3, v0, v1, p4}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v2, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;->report:Lcom/tencent/state/square/IReporter;

    .line 66
    .line 67
    const-string/jumbo p2, "binding.setPrivacy"

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setPrivacy:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 73
    .line 74
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "em_zplan_space_authorization_switch"

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setPrivacy:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 91
    .line 92
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 97
    .line 98
    .line 99
    sget-object p3, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->INSTANCE:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;

    .line 100
    .line 101
    new-instance p4, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$1;

    .line 102
    .line 103
    invoke-direct {p4, p1, p0}, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$1;-><init>(Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p4}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->queryQZonePrivacy(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setPrivacy:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 110
    .line 111
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance p3, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2;

    .line 119
    .line 120
    invoke-direct {p3, p1, p0}, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent$onFragmentViewCreated$$inlined$also$lambda$2;-><init>(Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyQZoneComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    .line 129
    .line 130
    return-void
.end method
