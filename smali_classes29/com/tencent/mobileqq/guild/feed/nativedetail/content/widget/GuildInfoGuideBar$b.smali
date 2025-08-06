.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->p()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0004H\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "info",
        "",
        "sourceType",
        "",
        "onAddGuildWithInfo",
        "",
        "guildId",
        "onRemoveGuild",
        "onDestoryGuild",
        "onDeleteGuild",
        "black",
        "onBeKickFromGuild",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAddGuildWithInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->k(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
