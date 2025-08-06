.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J*\u0010\r\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0010H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "P",
        "",
        "getViewStubLayoutId",
        "",
        "visible",
        "onVisibleChanged",
        "attached",
        "onAttachedChanged",
        "onDestroy",
        "com/tencent/mobileqq/guild/feed/feedsquare/section/az$a",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az$a;",
        "depends",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;",
        "components",
        "<init>",
        "()V",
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
.field private final e:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az$a;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az$a;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public P(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->E(Lut1/i;ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->A()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onAttachedChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->D(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->G(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/az;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->H(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
