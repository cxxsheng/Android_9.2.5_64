.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B3\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00028\u0000\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0016\u001a\u00020\u0012\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0008\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u000c\u001a\u00028\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u0019\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010R\u0017\u0010\u0016\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0004\u0010\u0015R\u0017\u0010\u001a\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0018\u001a\u0004\u0008\u0013\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "T",
        "",
        "",
        "a",
        "Z",
        "e",
        "()Z",
        "isCache",
        "b",
        "Ljava/lang/Object;",
        "()Ljava/lang/Object;",
        "feedsRsp",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
        "notificationItem",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;",
        "feedNavigationInfo",
        "",
        "[B",
        "()[B",
        "transBuf",
        "<init>",
        "(ZLjava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;[B)V",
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
.field private final a:Z

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;[B)V
    .locals 1
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;",
            "[B)V"
        }
    .end annotation

    const-string/jumbo v0, "feedNavigationInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transBuf"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->a:Z

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    .line 6
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e:[B

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;-><init>(ZLjava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;[B)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->a:Z

    .line 2
    .line 3
    return v0
.end method
