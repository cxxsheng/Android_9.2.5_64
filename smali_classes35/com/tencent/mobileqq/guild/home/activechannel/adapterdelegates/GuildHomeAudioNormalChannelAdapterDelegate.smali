.class public final Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeChannelBaseAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;,
        Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeChannelBaseAdapterDelegate<",
        "Lzy1/e;",
        "Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u001c\u001dB\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014J0\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00032\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f2\u0006\u0010\u0012\u001a\u00020\u0006H\u0014R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeChannelBaseAdapterDelegate;",
        "Lzy1/e;",
        "Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;",
        "Lzy1/h;",
        "item",
        "",
        "position",
        "",
        "k",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "d",
        "holder",
        "",
        "",
        "payloads",
        "pos",
        "",
        "n",
        "Lxy1/a$b;",
        "e",
        "Lxy1/a$b;",
        "callback",
        "<init>",
        "(Lxy1/a$b;)V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lxy1/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate;->f:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxy1/a$b;)V
    .locals 1
    .param p1    # Lxy1/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeChannelBaseAdapterDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate;->e:Lxy1/a$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, p1, v2}, Ld02/bk;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/bk;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "inflate(\n               \u2026rent, false\n            )"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate;->e:Lxy1/a$b;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;-><init>(Ld02/bk;Lxy1/a$b;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method protected k(Lzy1/h;I)Z
    .locals 0
    .param p1    # Lzy1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lzy1/e;

    .line 8
    .line 9
    return p1
.end method

.method public bridge synthetic m(Lzy1/h;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;I)V
    .locals 0

    .line 1
    check-cast p1, Lzy1/e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate;->n(Lzy1/e;Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;Ljava/util/List;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected n(Lzy1/e;Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;Ljava/util/List;I)V
    .locals 1
    .param p1    # Lzy1/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy1/e;",
            "Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "payloads"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "onBindViewHolder item:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string/jumbo v0, "Guild.NewHome.content.active.Delegate.AudioNormal"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioNormalChannelAdapterDelegate$b;->y(Lzy1/e;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lyy1/b;

    .line 55
    .line 56
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    const-string/jumbo v0, "holder.itemView"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p3, p2}, Lyy1/b;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lzy1/e;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p3, p2}, Lyy1/b;->c(Ljava/lang/String;)Lyy1/b;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p4}, Lyy1/b;->f(I)Lyy1/b;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1}, Lzy1/e;->k()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p2, p3}, Lyy1/b;->g(Ljava/lang/String;)Lyy1/b;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Lzy1/e;->f()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p2, p1}, Lyy1/b;->b(I)Lyy1/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 p2, 0x1

    .line 96
    invoke-virtual {p1, p2}, Lyy1/b;->d(I)Lyy1/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lyy1/b;->a()Lyy1/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lyy1/a;->d()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
