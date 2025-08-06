.class public final Lxy1/a;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxy1/a$b;,
        Lxy1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lzy1/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0013\u0014B\u0017\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lxy1/a;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lzy1/h;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;",
        "I",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;",
        "viewHolderVisibleAwareNotifier",
        "Landroidx/lifecycle/LifecycleOwner;",
        "viewLifecycleOwner",
        "Lxy1/a$b;",
        "callback",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Lxy1/a$b;)V",
        "J",
        "a",
        "b",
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
.field public static final J:Lxy1/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxy1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxy1/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxy1/a;->J:Lxy1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lxy1/a$b;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxy1/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewLifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lxy1/a;->J:Lxy1/a$a;

    .line 14
    .line 15
    invoke-static {v0}, Lxy1/a$a;->a(Lxy1/a$a;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lxy1/a;->I:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, p1, v1, v2, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeLiveChannelAdapterDelegate;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeLiveChannelAdapterDelegate;-><init>(Lxy1/a$b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate;-><init>(Lxy1/a$b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioListenChannelAdapterDelegate;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioListenChannelAdapterDelegate;-><init>(Lxy1/a$b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioLobbyChannelAdapterDelegate;

    .line 64
    .line 65
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioLobbyChannelAdapterDelegate;-><init>(Lxy1/a$b;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate;

    .line 73
    .line 74
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate;-><init>(Lxy1/a$b;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate;

    .line 82
    .line 83
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate;-><init>(Lxy1/a$b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeLiveInactiveAdapterDelegate;

    .line 91
    .line 92
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeLiveInactiveAdapterDelegate;-><init>(Lxy1/a$b;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioInactiveAdapterDelegate;

    .line 100
    .line 101
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioInactiveAdapterDelegate;-><init>(Lxy1/a$b;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeEmptyAdapterDelegate;

    .line 109
    .line 110
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeEmptyAdapterDelegate;-><init>(Lxy1/a$b;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeSpaceDelegate;

    .line 118
    .line 119
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeSpaceDelegate;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxy1/a;->I:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxy1/a;->I:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/ViewHolderVisibleAwareNotifier;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
