.class public final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;
.super Lcom/tencent/mobileqq/guild/home/parts/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000  2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u001c\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016R$\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00148\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;",
        "Lcom/tencent/mobileqq/guild/home/parts/a;",
        "",
        "d9",
        "j9",
        "Lcom/tencent/mobileqq/guild/home/subhome/f;",
        "i9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;",
        "<set-?>",
        "e",
        "Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;",
        "c9",
        "()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;",
        "coverBelow",
        "f",
        "Lcom/tencent/mobileqq/guild/home/subhome/f;",
        "onStateUpdate",
        "<init>",
        "()V",
        "h",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

.field private final f:Lcom/tencent/mobileqq/guild/home/subhome/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->h:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->i9()Lcom/tencent/mobileqq/guild/home/subhome/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->f:Lcom/tencent/mobileqq/guild/home/subhome/f;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic Z8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a125b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "rootView.findViewById(R.id.cover_below)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->e:Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->FeedsGuildHome9015:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;->setGuildFacadeType(Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;->g(ZI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;->setRadiusFrameLayoutTopMargin(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->U8()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->X8()Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->G1()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/tencent/mobileqq/guild/home/parts/c;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/home/parts/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->X8()Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->L1()Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$2;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$2;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lcom/tencent/mobileqq/guild/home/parts/d;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/home/parts/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->X8()Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->M1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderColorsViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderColorsViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$3;

    .line 151
    .line 152
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$3;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lcom/tencent/mobileqq/guild/home/parts/e;

    .line 156
    .line 157
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/home/parts/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$4;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$4;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;->setOnBgBitmapUpdated(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private static final f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final i9()Lcom/tencent/mobileqq/guild/home/subhome/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/home/subhome/f;->a:Lcom/tencent/mobileqq/guild/home/subhome/f$a;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$b;

    .line 4
    .line 5
    const-string/jumbo v1, "Guild.NewHome.GuildHomeBackgroundPart"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final j9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->X8()Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->G1()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->L1(Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->e:Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "coverBelow"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->setRootView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->d9()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->j9()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/parts/a;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->S8()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->f:Lcom/tencent/mobileqq/guild/home/subhome/f;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->h(Lcom/tencent/mobileqq/guild/home/subhome/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->S8()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->f:Lcom/tencent/mobileqq/guild/home/subhome/f;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->C(Lcom/tencent/mobileqq/guild/home/subhome/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
