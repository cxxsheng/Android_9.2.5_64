.class public final Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0014J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J.\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005H\u0014R\u0017\u0010\u0017\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "c",
        "Landroid/view/ViewGroup;",
        "parent",
        "f",
        "holder",
        "",
        "payloads",
        "",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;",
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;",
        "getUserPreferListener",
        "()Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;",
        "userPreferListener",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;)V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userPreferListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;->d:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;->e(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$item"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "fastClickGuard"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;->d:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;

    .line 31
    .line 32
    const-string/jumbo v0, "it"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;->a(Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method protected c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method protected d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
            "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "payloads"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;->l(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/b;

    .line 25
    .line 26
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/b;-><init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected f(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d07b2

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;

    .line 24
    .line 25
    const-string/jumbo v1, "view"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;->f(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
