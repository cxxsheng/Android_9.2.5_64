.class public final Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserIdentityIdUIState;
.super Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserIdentityIdUIState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserIdentityIdUIState;",
        "Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;",
        "d",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;",
        "a",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;",
        "userIdentityInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userIdentityInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserIdentityIdUIState;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserIdentityIdUIState;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 2
    .line 3
    return-object v0
.end method
