.class public final Lcom/tencent/state/square/components/fragment/SquareEntryComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareEntryComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J,\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareEntryComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "handleClick",
        "",
        "entry",
        "Lcom/tencent/state/square/data/SquareEntry;",
        "initEntry",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareEntryComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H5:I = 0x2

.field private static final HIPPY:I = 0x3

.field private static final SCHEME:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SquareEntryComponent"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareEntryComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareEntryComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareEntryComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareEntryComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/utils/FastClickUtils;

    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareEntryComponent;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$initEntry(Lcom/tencent/state/square/components/fragment/SquareEntryComponent;Lcom/tencent/state/square/data/SquareEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEntryComponent;->initEntry(Lcom/tencent/state/square/data/SquareEntry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleClick(Lcom/tencent/state/square/data/SquareEntry;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntry;->getLink()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareEntryComponent;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntry;->getJumpType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, v4, :cond_7

    .line 29
    .line 30
    if-eq v2, v3, :cond_6

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    new-instance v1, Lcom/tencent/state/square/api/OpenHippyParams;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntry;->getHippyInfo()Lcom/tencent/state/square/data/SquareHippyInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareHippyInfo;->getBundleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v3

    .line 56
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntry;->getHippyInfo()Lcom/tencent/state/square/data/SquareHippyInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareHippyInfo;->getDomainName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    move-object v3, v4

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntry;->getLink()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/state/square/api/OpenHippyParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getHippyEngine()Lcom/tencent/state/square/api/ISquareHippyEngine;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParentFragment()Lcom/tencent/state/VasBaseFragment;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 v3, 0x0

    .line 98
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntry;->getHippyInfo()Lcom/tencent/state/square/data/SquareHippyInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareHippyInfo;->isHalfScreen()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/4 p1, 0x0

    .line 110
    :goto_2
    invoke-interface {v2, v0, v3, v1, p1}, Lcom/tencent/state/square/api/ISquareHippyEngine;->openHippyPage(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/tencent/state/square/api/OpenHippyParams;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v2, Lcom/tencent/state/square/EntranceLink;

    .line 125
    .line 126
    invoke-direct {v2, v1, v4}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0, v2}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v2, Lcom/tencent/state/square/EntranceLink;

    .line 144
    .line 145
    invoke-direct {v2, v1, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0, v2}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_3
    return-void
.end method

.method private final initEntry(Lcom/tencent/state/square/data/SquareEntry;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntry;->getEntryType()I

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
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
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareEntryComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/state/service/VasSquareEntryService;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/state/service/VasSquareEntryService;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/tencent/state/square/components/fragment/SquareEntryComponent$onFragmentViewCreated$1;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/tencent/state/square/components/fragment/SquareEntryComponent$onFragmentViewCreated$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareEntryComponent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/state/service/VasSquareEntryService;->getAllEntry(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
