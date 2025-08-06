.class public final Lcom/tencent/aio/main/engine/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ4\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0008H\u0002J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\nH\u0002J\u0018\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\nH\u0002J,\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012JX\u0010\u001a\u001a\u00020\u0014\"\u0008\u0008\u0000\u0010\u0017*\u00020\u0016\"\u000c\u0008\u0001\u0010\u0019*\u0006\u0012\u0002\u0008\u00030\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0008\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/aio/main/engine/b;",
        "",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "",
        "containerId",
        "Lcom/tencent/aio/api/frame/IAIOFramesProvider;",
        "frameProvider",
        "Lcom/tencent/aio/main/fragment/ChatFragment;",
        "a",
        "Landroid/os/Bundle;",
        "bundle",
        "chatFragment",
        "",
        "e",
        "f",
        "Lcom/tencent/aio/api/perf/a;",
        "startUpTimeCallback",
        "Lss/a;",
        "c",
        "Landroid/view/ViewGroup;",
        "T",
        "Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;",
        "K",
        "g",
        "<init>",
        "()V",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/aio/main/engine/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb3ab

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/main/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/aio/main/engine/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/aio/main/engine/b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/aio/main/engine/b;->a:Lcom/tencent/aio/main/engine/b;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/main/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/frame/IAIOFramesProvider;)Lcom/tencent/aio/main/fragment/ChatFragment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/data/AIOParam;",
            "Landroidx/fragment/app/FragmentManager;",
            "I",
            "Lcom/tencent/aio/api/frame/IAIOFramesProvider<",
            "**>;)",
            "Lcom/tencent/aio/main/fragment/ChatFragment;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 2
    .line 3
    const-string/jumbo v1, "innerStartAIO"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "aio_param"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "com.tencent.aio.fragment.token"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v4, "fm.beginTransaction()"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->q()Lrs/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "AIOStartEngine"

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    instance-of v6, v3, Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move-object p3, v3

    .line 51
    check-cast p3, Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 52
    .line 53
    invoke-virtual {p3, p4}, Lcom/tencent/aio/main/fragment/ChatFragment;->setPreparedFrameProvider$sdk_debug(Lcom/tencent/aio/api/frame/IAIOFramesProvider;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p1}, Lcom/tencent/aio/main/businesshelper/d;->a(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/data/AIOParam;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v4}, Lcom/tencent/aio/main/fragment/ChatFragment;->attachAssistance(Lrs/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x1

    .line 79
    if-ne p1, p2, :cond_0

    .line 80
    .line 81
    sget-object p1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 82
    .line 83
    const-string/jumbo p2, "chatFragment  isStateSaved"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5, p2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1, p3}, Lcom/tencent/aio/main/engine/b;->f(Landroid/os/Bundle;Lcom/tencent/aio/main/fragment/ChatFragment;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object p1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 94
    .line 95
    const-string/jumbo p2, "isVisible start"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v5, p2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v1, p3}, Lcom/tencent/aio/main/engine/b;->e(Landroid/os/Bundle;Lcom/tencent/aio/main/fragment/ChatFragment;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object p1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 106
    .line 107
    const-string/jumbo p4, "no visible start"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5, p4}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v1}, Lcom/tencent/aio/main/fragment/ChatFragment;->onNewIntent(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v3}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-object v3, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 124
    .line 125
    const-string/jumbo v6, "first start"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5, v6}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lcom/tencent/aio/main/fragment/ChatFragment;->Companion:Lcom/tencent/aio/main/fragment/ChatFragment$a;

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Lcom/tencent/aio/main/fragment/ChatFragment$a;->a(Landroid/os/Bundle;)Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, p4}, Lcom/tencent/aio/main/fragment/ChatFragment;->setPreparedFrameProvider$sdk_debug(Lcom/tencent/aio/api/frame/IAIOFramesProvider;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p1}, Lcom/tencent/aio/main/businesshelper/d;->a(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/data/AIOParam;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Lcom/tencent/aio/main/fragment/ChatFragment;->attachAssistance(Lrs/b;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 153
    .line 154
    .line 155
    move-object p3, v1

    .line 156
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/aio/pref/a;->e()V

    .line 157
    .line 158
    .line 159
    return-object p3
.end method

.method static synthetic b(Lcom/tencent/aio/main/engine/b;Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/frame/IAIOFramesProvider;ILjava/lang/Object;)Lcom/tencent/aio/main/fragment/ChatFragment;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const p3, 0x1020002

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    new-instance p4, Lcom/tencent/aio/widget/a;

    .line 13
    .line 14
    invoke-direct {p4}, Lcom/tencent/aio/widget/a;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aio/main/engine/b;->a(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/frame/IAIOFramesProvider;)Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/aio/main/engine/b;Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;ILjava/lang/Object;)Lss/a;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const p3, 0x1020002

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/aio/main/engine/b;->c(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;)Lss/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final e(Landroid/os/Bundle;Lcom/tencent/aio/main/fragment/ChatFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 2
    .line 3
    const-string/jumbo v1, "AIOStartEngine"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "reuse start"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, v0}, Lcom/tencent/aio/main/fragment/ChatFragment;->onHiddenChanged(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/aio/main/fragment/ChatFragment;->onNewIntent(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/aio/main/fragment/ChatFragment;->onHiddenChanged(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final f(Landroid/os/Bundle;Lcom/tencent/aio/main/fragment/ChatFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 2
    .line 3
    const-string/jumbo v1, "AIOStartEngine"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "startAIOFragmentInAIOFragmentWithStateSaved"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, v0}, Lcom/tencent/aio/main/fragment/ChatFragment;->onHiddenChanged(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/aio/main/fragment/ChatFragment;->onNewIntent(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/aio/main/fragment/ChatFragment;->onCreate$sdk_debug()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;)Lss/a;
    .locals 7
    .param p1    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/aio/api/perf/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/main/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    aput-object p1, v2, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lss/a;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const-string/jumbo v0, "aioParam"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "fm"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/aio/monitor/PerfTimeCollector;->c:Lcom/tencent/aio/monitor/PerfTimeCollector;

    .line 55
    .line 56
    invoke-virtual {v0, p4}, Lcom/tencent/aio/monitor/PerfTimeCollector;->b(Lcom/tencent/aio/api/perf/a;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p4, Lcom/tencent/aio/monitor/PerfTimeCollector;->c:Lcom/tencent/aio/monitor/PerfTimeCollector;

    .line 60
    .line 61
    invoke-virtual {p4}, Lcom/tencent/aio/monitor/PerfTimeCollector;->c()V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v0, p0

    .line 69
    move-object v1, p1

    .line 70
    move-object v2, p2

    .line 71
    move v3, p3

    .line 72
    invoke-static/range {v0 .. v6}, Lcom/tencent/aio/main/engine/b;->b(Lcom/tencent/aio/main/engine/b;Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/frame/IAIOFramesProvider;ILjava/lang/Object;)Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/aio/main/fragment/ChatFragment;->getProvider$sdk_debug()Lcom/tencent/aio/runtime/provider/ChatFragmentProvider;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public final g(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;Lcom/tencent/aio/api/frame/IAIOFramesProvider;)Lss/a;
    .locals 4
    .param p1    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/aio/api/perf/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/aio/api/frame/IAIOFramesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup;",
            "K:",
            "Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter<",
            "*>;>(",
            "Lcom/tencent/aio/data/AIOParam;",
            "Landroidx/fragment/app/FragmentManager;",
            "I",
            "Lcom/tencent/aio/api/perf/a;",
            "Lcom/tencent/aio/api/frame/IAIOFramesProvider<",
            "TT;TK;>;)",
            "Lss/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/main/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lss/a;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    const-string/jumbo v0, "aioParam"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "fm"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "frameProvider"

    .line 56
    .line 57
    .line 58
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/aio/monitor/PerfTimeCollector;->c:Lcom/tencent/aio/monitor/PerfTimeCollector;

    .line 64
    .line 65
    invoke-virtual {v0, p4}, Lcom/tencent/aio/monitor/PerfTimeCollector;->b(Lcom/tencent/aio/api/perf/a;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p4, Lcom/tencent/aio/monitor/PerfTimeCollector;->c:Lcom/tencent/aio/monitor/PerfTimeCollector;

    .line 69
    .line 70
    invoke-virtual {p4}, Lcom/tencent/aio/monitor/PerfTimeCollector;->c()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/aio/main/engine/b;->a(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/frame/IAIOFramesProvider;)Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/aio/main/fragment/ChatFragment;->getProvider$sdk_debug()Lcom/tencent/aio/runtime/provider/ChatFragmentProvider;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
