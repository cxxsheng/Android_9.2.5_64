.class public final Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserPublishTimeUIState;
.super Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserPublishTimeUIState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserPublishTimeUIState;",
        "Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState;",
        "",
        "d",
        "J",
        "a",
        "()J",
        "publishTime",
        "<init>",
        "(J)V",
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
.field private final d:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserPublishTimeUIState;->d:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/article/title/userinfo/GuildArticleTitleUserInfoUIState$UserPublishTimeUIState;->d:J

    .line 2
    .line 3
    return-wide v0
.end method
