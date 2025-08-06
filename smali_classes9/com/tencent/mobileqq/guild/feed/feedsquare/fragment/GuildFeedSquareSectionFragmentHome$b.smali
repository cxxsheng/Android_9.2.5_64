.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llu1/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b",
        "Llu1/e;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;",
        "c",
        "()Ljava/util/List;",
        "sectionInfoList",
        "a",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;",
        "currentSectionInfo",
        "",
        "b",
        "()Z",
        "insertFeedReadFlag",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Ig(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lj02/a;->b(Landroid/os/Bundle;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Ig(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    return-object v0
.end method
