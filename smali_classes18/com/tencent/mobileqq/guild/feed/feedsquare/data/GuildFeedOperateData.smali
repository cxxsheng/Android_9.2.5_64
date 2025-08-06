.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData;",
        "",
        "",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;",
        "getOperateData",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;",
        "operateData",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;)V",
        "Operate",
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
.field private final a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "operateData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    return v0
.end method
