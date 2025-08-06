.class public final Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter$b;,
        Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lts1/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0008\tB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lts1/b;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;",
        "channelCardControl",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V",
        "I",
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
.field public static final I:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter;->I:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelCardControl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter$b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelNormalMediaCardAdapterDelegate;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelNormalMediaCardAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelLiveCardAdapterDelegate;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelLiveCardAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/LoadingAdapterDelegate;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/LoadingAdapterDelegate;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter$1;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter$1;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 82
    .line 83
    .line 84
    return-void
.end method
