.class public Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/mvi/MviUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserNickNameUIState;,
        Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserAvatarUIState;,
        Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserIdentityIdUIState;,
        Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserPublishTimeUIState;,
        Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$LayoutVisibilityUIState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001:\u0005\u0003\u0004\u0005\u0006\u0007B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "()V",
        "LayoutVisibilityUIState",
        "UserAvatarUIState",
        "UserIdentityIdUIState",
        "UserNickNameUIState",
        "UserPublishTimeUIState",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
