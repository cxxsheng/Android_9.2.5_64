.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Zg(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R$\u0010\u000e\u001a\u000c\u0012\u0004\u0012\u00020\t0\u0008j\u0002`\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$f",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;",
        "c",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;",
        "recyclerViewGlobalConfig",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionBeanImplContext;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;",
        "sectionContext",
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
.field private final a:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b<",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b<",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "requireContext()"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$f;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$f;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$f;->c()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b<",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$f;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$f;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;

    .line 2
    .line 3
    return-object v0
.end method
