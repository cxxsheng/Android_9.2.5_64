.class public final Lcom/tencent/guild/aio/article/title/action/GuildArticleTitleActionUIState$GuildAIOTitleMultiUIState;
.super Lcom/tencent/guild/aio/article/title/action/GuildArticleTitleActionUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/article/title/action/GuildArticleTitleActionUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuildAIOTitleMultiUIState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/title/action/GuildArticleTitleActionUIState$GuildAIOTitleMultiUIState;",
        "Lcom/tencent/guild/aio/article/title/action/GuildArticleTitleActionUIState;",
        "",
        "d",
        "Z",
        "a",
        "()Z",
        "isMultiMode",
        "<init>",
        "(Z)V",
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
.field private final d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/title/action/GuildArticleTitleActionUIState;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/guild/aio/article/title/action/GuildArticleTitleActionUIState$GuildAIOTitleMultiUIState;->d:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/article/title/action/GuildArticleTitleActionUIState$GuildAIOTitleMultiUIState;->d:Z

    .line 2
    .line 3
    return v0
.end method
