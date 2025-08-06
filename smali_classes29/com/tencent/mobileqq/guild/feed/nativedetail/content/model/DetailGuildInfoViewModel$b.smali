.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "onDestoryGuild",
        "onDeleteGuild",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->L1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/AbsDetailViewModel;->G1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/u;)V

    .line 35
    .line 36
    .line 37
    :cond_1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->L1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/AbsDetailViewModel;->G1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/u;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
