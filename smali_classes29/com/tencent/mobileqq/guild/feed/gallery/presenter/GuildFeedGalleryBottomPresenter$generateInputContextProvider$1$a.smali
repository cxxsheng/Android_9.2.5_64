.class public final Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/data/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1$a",
        "Lcom/tencent/mobileqq/guild/data/q;",
        "",
        "getGuildId",
        "()Ljava/lang/String;",
        "guildId",
        "getChannelId",
        "channelId",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method
