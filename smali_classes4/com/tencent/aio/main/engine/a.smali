.class public final Lcom/tencent/aio/main/engine/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006J=\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\r\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000c\"\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ,\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/aio/main/engine/a;",
        "",
        "",
        "factoryName",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "",
        "containerId",
        "Lss/a;",
        "c",
        "Landroid/os/Bundle;",
        "customBundle",
        "",
        "factoryNames",
        "a",
        "(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;[Ljava/lang/String;)Lss/a;",
        "Lcom/tencent/aio/data/AIOParam$a;",
        "aioParamBuilder",
        "fragmentTAG",
        "b",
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

.field public static final a:Lcom/tencent/aio/main/engine/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb3a7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/main/engine/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/aio/main/engine/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/aio/main/engine/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/aio/main/engine/a;->a:Lcom/tencent/aio/main/engine/a;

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
    sget-object v0, Lcom/tencent/aio/main/engine/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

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

.method public static synthetic d(Lcom/tencent/aio/main/engine/a;Lcom/tencent/aio/data/AIOParam$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;IILjava/lang/Object;)Lss/a;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string/jumbo p3, "com.tencent.aio.fragment.token"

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
    const p4, 0x1020002

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/aio/main/engine/a;->b(Lcom/tencent/aio/data/AIOParam$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;I)Lss/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final varargs a(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;[Ljava/lang/String;)Lss/a;
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/main/engine/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "fm"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "customBundle"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "factoryNames"

    .line 53
    .line 54
    .line 55
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/aio/data/AIOContact;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, ""

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v8, 0x8

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v3, v0

    .line 72
    invoke-direct/range {v3 .. v9}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/tencent/aio/data/AIOParam$a;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/tencent/aio/data/AIOParam$a;-><init>()V

    .line 78
    .line 79
    .line 80
    array-length v4, p4

    .line 81
    invoke-static {p4, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    check-cast p4, [Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, p4}, Lcom/tencent/aio/data/AIOParam$a;->f([Ljava/lang/String;)Lcom/tencent/aio/data/AIOParam$a;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p4, v2}, Lcom/tencent/aio/data/AIOParam$a;->j(Z)Lcom/tencent/aio/data/AIOParam$a;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    new-instance v3, Lcom/tencent/aio/data/AIOSession;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Lcom/tencent/aio/data/AIOSession;-><init>(Lcom/tencent/aio/data/AIOContact;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v3}, Lcom/tencent/aio/data/AIOParam$a;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/aio/data/AIOParam$a;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-virtual {p4, p3}, Lcom/tencent/aio/data/AIOParam$a;->a(Landroid/os/Bundle;)Lcom/tencent/aio/data/AIOParam$a;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p3, v2}, Lcom/tencent/aio/data/AIOParam$a;->i(Z)Lcom/tencent/aio/data/AIOParam$a;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3, v1}, Lcom/tencent/aio/data/AIOParam$a;->d(I)Lcom/tencent/aio/data/AIOParam$a;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v7, 0x4

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object v2, p0

    .line 120
    move-object v4, p1

    .line 121
    move v6, p2

    .line 122
    invoke-static/range {v2 .. v8}, Lcom/tencent/aio/main/engine/a;->d(Lcom/tencent/aio/main/engine/a;Lcom/tencent/aio/data/AIOParam$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;IILjava/lang/Object;)Lss/a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method

.method public final b(Lcom/tencent/aio/data/AIOParam$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;I)Lss/a;
    .locals 4
    .param p1    # Lcom/tencent/aio/data/AIOParam$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/main/engine/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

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
    const-string/jumbo v0, "aioParamBuilder"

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
    const-string/jumbo v0, "fragmentTAG"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/aio/pref/a;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-string/jumbo v2, "fm.beginTransaction()"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "aio_param"

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    new-instance v0, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam$a;->c()Lcom/tencent/aio/data/AIOParam;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/tencent/aio/main/fragment/ChatFragment;->Companion:Lcom/tencent/aio/main/fragment/ChatFragment$a;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/aio/main/fragment/ChatFragment$a;->a(Landroid/os/Bundle;)Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p4, p1, p3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/aio/main/fragment/ChatFragment;->getProvider$sdk_debug()Lcom/tencent/aio/runtime/provider/ChatFragmentProvider;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/main/fragment/ChatFragment;->getProvider$sdk_debug()Lcom/tencent/aio/runtime/provider/ChatFragmentProvider;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_2
    const-string/jumbo v1, "preloadAIO"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/aio/pref/a;->h()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    new-instance v0, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam$a;->c()Lcom/tencent/aio/data/AIOParam;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/tencent/aio/main/fragment/ChatFragment;->Companion:Lcom/tencent/aio/main/fragment/ChatFragment$a;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/aio/main/fragment/ChatFragment$a;->a(Landroid/os/Bundle;)Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p4, p1, p3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/aio/main/fragment/ChatFragment;->getProvider$sdk_debug()Lcom/tencent/aio/runtime/provider/ChatFragmentProvider;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aio/main/fragment/ChatFragment;->getProvider$sdk_debug()Lcom/tencent/aio/runtime/provider/ChatFragmentProvider;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 196
    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    new-instance v0, Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam$a;->c()Lcom/tencent/aio/data/AIOParam;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lcom/tencent/aio/main/fragment/ChatFragment;->Companion:Lcom/tencent/aio/main/fragment/ChatFragment$a;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lcom/tencent/aio/main/fragment/ChatFragment$a;->a(Landroid/os/Bundle;)Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p4, p1, p3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/aio/main/fragment/ChatFragment;->getProvider$sdk_debug()Lcom/tencent/aio/runtime/provider/ChatFragmentProvider;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/aio/main/fragment/ChatFragment;->getProvider$sdk_debug()Lcom/tencent/aio/runtime/provider/ChatFragmentProvider;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1
.end method

.method public final c(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;I)Lss/a;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/main/engine/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    aput-object p1, v3, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lss/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const-string/jumbo v0, "factoryName"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "fm"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/aio/data/AIOContact;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ""

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x8

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    move-object v3, v0

    .line 63
    invoke-direct/range {v3 .. v9}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/tencent/aio/data/AIOParam$a;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/aio/data/AIOParam$a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lcom/tencent/aio/data/AIOParam$a;->e(Ljava/lang/String;)Lcom/tencent/aio/data/AIOParam$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/aio/data/AIOParam$a;->j(Z)Lcom/tencent/aio/data/AIOParam$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v3, Lcom/tencent/aio/data/AIOSession;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Lcom/tencent/aio/data/AIOSession;-><init>(Lcom/tencent/aio/data/AIOContact;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lcom/tencent/aio/data/AIOParam$a;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/aio/data/AIOParam$a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/aio/data/AIOParam$a;->i(Z)Lcom/tencent/aio/data/AIOParam$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v1}, Lcom/tencent/aio/data/AIOParam$a;->d(I)Lcom/tencent/aio/data/AIOParam$a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v7, 0x4

    .line 98
    const/4 v8, 0x0

    .line 99
    move-object v2, p0

    .line 100
    move-object v4, p2

    .line 101
    move v6, p3

    .line 102
    invoke-static/range {v2 .. v8}, Lcom/tencent/aio/main/engine/a;->d(Lcom/tencent/aio/main/engine/a;Lcom/tencent/aio/data/AIOParam$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;IILjava/lang/Object;)Lss/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method
