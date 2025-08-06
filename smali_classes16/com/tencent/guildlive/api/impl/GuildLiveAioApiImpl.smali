.class public final Lcom/tencent/guildlive/api/impl/GuildLiveAioApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guildlive/api/IGuildLiveAioApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildlive/api/impl/GuildLiveAioApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJR\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0006H\u0016J\u0008\u0010\u0017\u001a\u00020\u0006H\u0016J\u0008\u0010\u0018\u001a\u00020\u0006H\u0016J*\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/guildlive/api/impl/GuildLiveAioApiImpl;",
        "Lcom/tencent/guildlive/api/IGuildLiveAioApi;",
        "",
        "containerId",
        "Landroidx/fragment/app/FragmentManager;",
        "supportFragmentManager",
        "",
        "guildId",
        "channelId",
        "Landroid/os/Bundle;",
        "extra",
        "Lom0/a;",
        "liveAIOListener",
        "Landroid/util/SparseArray;",
        "Lcom/tencent/guild/aio/component/combinestyle/af;",
        "components",
        "Leg0/c;",
        "liveAioMsgReceiveCallback",
        "Ltl0/a;",
        "initAIOFragment",
        "factoryName",
        "",
        "removeAIOFactory",
        "getLiveAioFactoryName",
        "getLiveAioDetailFactoryName",
        "Landroid/content/Context;",
        "context",
        "",
        "firstCanShowSeq",
        "jumpToExcellentMsgDetail",
        "<init>",
        "()V",
        "Companion",
        "a",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/guildlive/api/impl/GuildLiveAioApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GuildLiveAioApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guildlive/api/impl/GuildLiveAioApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guildlive/api/impl/GuildLiveAioApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guildlive/api/impl/GuildLiveAioApiImpl;->Companion:Lcom/tencent/guildlive/api/impl/GuildLiveAioApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLiveAioDetailFactoryName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/guildlive/aio/factory/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GuildLiveAnnounceDetailAioFactory::class.java.name"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getLiveAioFactoryName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/guildlive/aio/factory/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GuildLiveAioFactory::class.java.name"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public initAIOFragment(ILandroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lom0/a;Landroid/util/SparseArray;Leg0/c;)Ltl0/a;
    .locals 4
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lom0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Leg0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lom0/a;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/guild/aio/component/combinestyle/af;",
            ">;",
            "Leg0/c;",
            ")",
            "Ltl0/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "supportFragmentManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "liveAIOListener"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "components"

    .line 26
    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/guildlive/aio/factory/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/aio/api/factory/b;->b:Lcom/tencent/aio/api/factory/b$a;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/guildlive/aio/factory/a;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v3, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3, p7}, Lcom/tencent/guildlive/aio/factory/a;-><init>(Ljava/lang/ref/WeakReference;Landroid/util/SparseArray;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/aio/api/factory/b$a;->a(Lcom/tencent/aio/api/factory/g;)V

    .line 50
    .line 51
    .line 52
    new-instance p6, Lcom/tencent/aio/data/AIOContact;

    .line 53
    .line 54
    const/4 p7, 0x4

    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    invoke-direct {p6, p7, p4, p3, v1}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p4, "extra_channel_category"

    .line 67
    .line 68
    .line 69
    const/4 p7, 0x5

    .line 70
    invoke-virtual {p3, p4, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    if-eqz p5, :cond_0

    .line 74
    .line 75
    invoke-virtual {p3, p5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance p4, Lcom/tencent/aio/data/AIOParam$a;

    .line 79
    .line 80
    invoke-direct {p4}, Lcom/tencent/aio/data/AIOParam$a;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p5, "factoryName"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v0}, Lcom/tencent/aio/data/AIOParam$a;->e(Ljava/lang/String;)Lcom/tencent/aio/data/AIOParam$a;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    new-instance p5, Lcom/tencent/aio/data/AIOSession;

    .line 94
    .line 95
    invoke-direct {p5, p6}, Lcom/tencent/aio/data/AIOSession;-><init>(Lcom/tencent/aio/data/AIOContact;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p5}, Lcom/tencent/aio/data/AIOParam$a;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/aio/data/AIOParam$a;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    const/4 p5, 0x0

    .line 103
    invoke-virtual {p4, p5}, Lcom/tencent/aio/data/AIOParam$a;->d(I)Lcom/tencent/aio/data/AIOParam$a;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p4, p3}, Lcom/tencent/aio/data/AIOParam$a;->a(Landroid/os/Bundle;)Lcom/tencent/aio/data/AIOParam$a;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    const/4 p4, 0x1

    .line 112
    invoke-virtual {p3, p4}, Lcom/tencent/aio/data/AIOParam$a;->i(Z)Lcom/tencent/aio/data/AIOParam$a;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOParam$a;->c()Lcom/tencent/aio/data/AIOParam;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    sget-object p4, Lcom/tencent/aio/main/engine/b;->a:Lcom/tencent/aio/main/engine/b;

    .line 121
    .line 122
    new-instance p5, Lcom/tencent/guildlive/api/impl/GuildLiveAioApiImpl$b;

    .line 123
    .line 124
    invoke-direct {p5}, Lcom/tencent/guildlive/api/impl/GuildLiveAioApiImpl$b;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p3, p2, p1, p5}, Lcom/tencent/aio/main/engine/b;->c(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;)Lss/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p8, :cond_1

    .line 132
    .line 133
    sget-object p2, Lvl0/a;->a:Lvl0/a;

    .line 134
    .line 135
    invoke-virtual {p2, p8}, Lvl0/a;->b(Leg0/c;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    new-instance p2, Lnm0/a;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Lnm0/a;-><init>(Lss/a;)V

    .line 141
    .line 142
    .line 143
    return-object p2
.end method

.method public jumpToExcellentMsgDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    move-object v1, p1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lxl0/a;->a:Lxl0/a;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-wide v5, p4

    .line 30
    invoke-virtual/range {v0 .. v6}, Lxl0/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public removeAIOFactory(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "factoryName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aio/api/factory/b;->b:Lcom/tencent/aio/api/factory/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/aio/api/factory/b$a;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
