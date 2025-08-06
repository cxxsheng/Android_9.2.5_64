.class public final Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/main/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0006\u0010\t\u001a\u00020\u0007J\u0016\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/main/a;",
        "",
        "coverUrl",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "t",
        "v",
        "Lts1/c;",
        "item",
        "",
        "enableAnimate",
        "q",
        "d",
        "Ld02/bw;",
        "E",
        "Ld02/bw;",
        "binding",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;",
        "F",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;",
        "getChannelCardControl",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;",
        "channelCardControl",
        "G",
        "Lts1/c;",
        "itemData",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;",
        "H",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;",
        "statusWrapper",
        "<init>",
        "(Ld02/bw;Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V",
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
.field private final E:Ld02/bw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lts1/c;

.field private final H:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/bw;Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V
    .locals 4
    .param p1    # Ld02/bw;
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
    invoke-virtual {p1}, Ld02/bw;->f()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;

    .line 25
    .line 26
    iget-object v1, p1, Ld02/bw;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    const-string/jumbo v2, "binding.channelStatusAnim"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Ld02/bw;->i:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string/jumbo v3, "binding.channelStatusText"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->H:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    const-string/jumbo v1, "itemView"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;->b(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Ld02/bw;->c:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 59
    .line 60
    const-string/jumbo v0, "binding.avatarList"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;->d(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;Lts1/c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->r(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;Lts1/c;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;Lts1/c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->s(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;Lts1/c;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->u(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->t(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;Lts1/c;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$item"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1}, Lts1/c;->m()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "loadCommonPic error: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "ChannelNormalMediaCardAdapterDelegate"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 51
    .line 52
    iget-object p1, p1, Ld02/bw;->j:Landroid/widget/ImageView;

    .line 53
    .line 54
    const p2, 0x7f0812ea

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 61
    .line 62
    iget-object p0, p0, Ld02/bw;->b:Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMaskView;

    .line 63
    .line 64
    const-string/jumbo p1, "binding.activeChannelBgMask"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 77
    .line 78
    iget-object v0, v0, Ld02/bw;->j:Landroid/widget/ImageView;

    .line 79
    .line 80
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 81
    .line 82
    invoke-direct {v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 89
    .line 90
    iget-object v0, v0, Ld02/bw;->j:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/c;

    .line 93
    .line 94
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/c;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;Lts1/c;Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private static final s(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;Lts1/c;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$item"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "ChannelNormalMediaCardAdapterDelegate bindData"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    new-instance v7, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder$bindView$1$2$1;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {v7, p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder$bindView$1$2$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;Lts1/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/16 v8, 0xe

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final t(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/bw;->j:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 10
    .line 11
    iget-object v1, v1, Ld02/bw;->j:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-static {v0, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Landroid/graphics/Canvas;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 33
    .line 34
    iget-object v1, v1, Ld02/bw;->j:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->e(Landroid/graphics/Bitmap;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->e(Landroid/graphics/Bitmap;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p2}, Lokhttp3/internal/Util;->toHexString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "bindData mainColor:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, " url:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v1, "ChannelNormalMediaCardAdapterDelegate"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/d;

    .line 103
    .line 104
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/d;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 8
    .line 9
    iget-object v0, v0, Ld02/bw;->b:Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMaskView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMaskView;->a(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 15
    .line 16
    iget-object p0, p0, Ld02/bw;->b:Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMaskView;

    .line 17
    .line 18
    const-string/jumbo p1, "binding.activeChannelBgMask"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public d(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 4
    .line 5
    iget-object p1, p1, Ld02/bw;->c:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->b()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->H:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;->b()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 17
    .line 18
    iget-object p1, p1, Ld02/bw;->c:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->c()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->H:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;->c()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final q(Lts1/c;Z)V
    .locals 10
    .param p1    # Lts1/c;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->G:Lts1/c;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 18
    .line 19
    iget-object v0, v0, Ld02/bw;->g:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lts1/c;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 29
    .line 30
    iget-object v0, v0, Ld02/bw;->l:Landroid/widget/ImageView;

    .line 31
    .line 32
    const-string/jumbo v1, "binding.memberIcon"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lts1/c;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x8

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 52
    .line 53
    iget-object v0, v0, Ld02/bw;->e:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->G:Lts1/c;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string/jumbo v3, "itemData"

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v2

    .line 67
    :cond_1
    invoke-virtual {v1}, Lts1/c;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->H:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->G:Lts1/c;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v2

    .line 84
    :cond_2
    invoke-virtual {v1}, Lts1/c;->k()Lts1/h;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;->a(Lts1/h;Z)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 94
    .line 95
    iget-object v5, v0, Ld02/bw;->k:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 96
    .line 97
    const-string/jumbo v0, "binding.guildIcon"

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lts1/c;->n()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x4

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;->b(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 114
    .line 115
    iget-object v0, v0, Ld02/bw;->c:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->G:Lts1/c;

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v2

    .line 125
    :cond_3
    invoke-virtual {v1}, Lts1/c;->g()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->setData(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->G:Lts1/c;

    .line 135
    .line 136
    if-nez p2, :cond_4

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v2, p2

    .line 143
    :goto_1
    invoke-virtual {v2}, Lts1/c;->g()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    xor-int/lit8 p2, p2, 0x1

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 158
    .line 159
    iget-object p2, p2, Ld02/bw;->c:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->b()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 166
    .line 167
    iget-object p2, p2, Ld02/bw;->c:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->c()V

    .line 170
    .line 171
    .line 172
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 173
    .line 174
    iget-object p2, p2, Ld02/bw;->j:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1}, Lts1/c;->m()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_6

    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 192
    .line 193
    iget-object p2, p2, Ld02/bw;->j:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {p1}, Lts1/c;->m()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lts1/c;->m()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 207
    .line 208
    iget-object v0, v0, Ld02/bw;->j:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 215
    .line 216
    iget-object v1, v1, Ld02/bw;->j:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/b;

    .line 223
    .line 224
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/b;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;Lts1/c;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelListenCardAdapterDelegate$ChannelViewHolder;->E:Ld02/bw;

    .line 17
    .line 18
    iget-object v1, v1, Ld02/bw;->c:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 19
    .line 20
    const-string/jumbo v2, "binding.avatarList"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;->d(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
