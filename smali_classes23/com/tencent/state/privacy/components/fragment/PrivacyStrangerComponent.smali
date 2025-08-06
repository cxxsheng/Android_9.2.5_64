.class public final Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;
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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J,\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;",
        "Lcom/tencent/state/VasBaseFragmentComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;",
        "checkResult",
        "",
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

.field private checkResult:Z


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

.method public static final synthetic access$getCheckResult$p(Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;->checkResult:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setCheckResult$p(Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;->checkResult:Z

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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p3, "binding"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo p4, "binding.root"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "pg_zplan_privacy_authorization"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, p3, v0, v1, p4}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setStrangerVisible:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 60
    .line 61
    const-string/jumbo p2, "binding.setStrangerVisible"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "em_zplan_qq_state_stranger_can_see"

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setStrangerVisible:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 81
    .line 82
    new-instance p4, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$1;

    .line 83
    .line 84
    invoke-direct {p4, p0}, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$1;-><init>(Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setStrangerVisible:Lcom/tencent/mobileqq/widget/FormSwitchItem;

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
    sget-object p3, Lcom/tencent/state/privacy/StrangerPrivacyManager;->INSTANCE:Lcom/tencent/state/privacy/StrangerPrivacyManager;

    .line 100
    .line 101
    new-instance p4, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$2;

    .line 102
    .line 103
    invoke-direct {p4, p1, p0}, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$2;-><init>(Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p4}, Lcom/tencent/state/privacy/StrangerPrivacyManager;->queryStrangerVisible(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;->setStrangerVisible:Lcom/tencent/mobileqq/widget/FormSwitchItem;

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
    new-instance p3, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;

    .line 119
    .line 120
    invoke-direct {p3, p1, p0}, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent$onFragmentViewCreated$$inlined$also$lambda$3;-><init>(Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;)V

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
    iput-object p1, p0, Lcom/tencent/state/privacy/components/fragment/PrivacyStrangerComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentPrivacyBinding;

    .line 129
    .line 130
    return-void
.end method
