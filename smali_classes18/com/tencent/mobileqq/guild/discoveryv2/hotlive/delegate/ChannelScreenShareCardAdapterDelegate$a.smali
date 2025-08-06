.class public final Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "m",
        "Lts1/f;",
        "item",
        "l",
        "Ld02/ca;",
        "E",
        "Ld02/ca;",
        "binding",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;",
        "F",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;",
        "channelCardControl",
        "<init>",
        "(Ld02/ca;Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Ld02/ca;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/ca;Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V
    .locals 1
    .param p1    # Ld02/ca;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelCardControl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ld02/ca;->f()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;->E:Ld02/ca;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    const-string/jumbo v0, "itemView"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;->b(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final l(Lts1/f;)V
    .locals 8
    .param p1    # Lts1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    const v1, 0x7f0a21e6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;->E:Ld02/ca;

    .line 16
    .line 17
    iget-object v0, v0, Ld02/ca;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lts1/f;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;->E:Ld02/ca;

    .line 29
    .line 30
    iget-object v3, v0, Ld02/ca;->m:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 31
    .line 32
    const-string/jumbo v0, "binding.guildIcon"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lts1/f;->k()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;->b(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lts1/f;->l()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v1

    .line 62
    :goto_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;->E:Ld02/ca;

    .line 65
    .line 66
    iget-object v0, v0, Ld02/ca;->c:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;->E:Ld02/ca;

    .line 75
    .line 76
    iget-object v0, v0, Ld02/ca;->c:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;->E:Ld02/ca;

    .line 82
    .line 83
    iget-object v0, v0, Ld02/ca;->d:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lts1/f;->l()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;->E:Ld02/ca;

    .line 101
    .line 102
    iget-object v3, v3, Ld02/ca;->j:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lts1/f;->j()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 112
    .line 113
    .line 114
    const p1, 0x7f081496

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lcom/tencent/libra/request/Option;->setNeedFilterUrl(Z)Lcom/tencent/libra/request/Option;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/picload/f;->e(Lcom/tencent/libra/request/Option;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelScreenShareCardAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    const-string/jumbo v2, "itemView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
