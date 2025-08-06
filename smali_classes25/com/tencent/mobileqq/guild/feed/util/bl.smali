.class public final Lcom/tencent/mobileqq/guild/feed/util/bl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u001c\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u0007J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0007J\u001c\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000fJ\u000c\u0010\u0013\u001a\u00020\u0006*\u0004\u0018\u00010\u0012J\u000c\u0010\u0014\u001a\u00020\u0006*\u0004\u0018\u00010\u0012J\u000c\u0010\u0015\u001a\u00020\u0006*\u0004\u0018\u00010\u0012J\u000c\u0010\u0017\u001a\u00020\u0006*\u0004\u0018\u00010\u0016J\u000c\u0010\u0018\u001a\u00020\u0006*\u0004\u0018\u00010\u0016J\u000c\u0010\u0019\u001a\u00020\u0006*\u0004\u0018\u00010\nJ\n\u0010\u001a\u001a\u00020\u0006*\u00020\nJ\u001a\u0010\u001e\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u001c*\u00020\u001b*\u0008\u0012\u0004\u0012\u00028\u00000\u001dR \u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020 0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/util/bl;",
        "",
        "",
        "content",
        "",
        "k",
        "",
        "sending",
        "fail",
        "h",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;",
        "feed",
        "l",
        "",
        "toastId",
        "Lkotlin/Function0;",
        "block",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;",
        "d",
        "i",
        "a",
        "Lut1/i;",
        "g",
        "j",
        "e",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "f",
        "Landroid/util/LruCache;",
        "",
        "Landroid/util/LruCache;",
        "timestamps",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/util/bl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/util/bl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/util/bl;->a:Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 7
    .line 8
    new-instance v0, Landroid/util/LruCache;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/util/bl;->b:Landroid/util/LruCache;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h(ZZ)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p0, 0x7f1215b7

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->G(ZI)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const p0, 0x7f1215b8

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    return v1
.end method

.method public static final k(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final l(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/bl;->a:Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/bl;->e(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISHING:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/util/bl;->h(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move v1, p1

    .line 22
    :cond_1
    return v1
.end method

.method public final b(ILkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/bl;->b:Landroid/util/LruCache;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sub-long v5, v3, v1

    .line 33
    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const-wide/16 v7, 0x3e8

    .line 39
    .line 40
    cmp-long v5, v5, v7

    .line 41
    .line 42
    if-gez v5, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "fastToast: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "ToastUtil"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final c(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISHING:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 21
    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISH_FAIL:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 35
    .line 36
    if-ne v1, p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 42
    :goto_2
    return p1
.end method

.method public final d(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->isLocalFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISHING:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v1

    .line 27
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISH_FAIL:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 32
    .line 33
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p1, v1

    .line 38
    :goto_2
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/feed/util/bl;->h(ZZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move v0, v1

    .line 46
    :goto_3
    return v0
.end method

.method public final e(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->isLocalFeed()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    move v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v2, v3

    .line 35
    :goto_1
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISHING:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    move v2, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISH_FAIL:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 53
    .line 54
    if-ne v3, p1, :cond_4

    .line 55
    .line 56
    move p1, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move p1, v1

    .line 59
    :goto_3
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/feed/util/bl;->h(ZZ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move v0, v1

    .line 67
    :goto_4
    return v0
.end method

.method public final f(Lcom/tencent/mobileqq/guild/feed/list/g;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Ext::",
            "Lcom/tencent/mobileqq/guild/feed/list/f;",
            ">(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "TExt;>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/list/g;->e()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lau1/e;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    check-cast v0, Lau1/e;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lzt1/g;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lau1/e;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Ltx1/c;->c(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v2, p1, :cond_1

    .line 43
    .line 44
    move v2, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v1

    .line 47
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lau1/e;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Ltx1/c;->b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, p1, :cond_2

    .line 60
    .line 61
    move v0, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v0, v1

    .line 64
    :goto_1
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/util/bl;->h(ZZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    move v1, p1

    .line 71
    :cond_3
    return v1
.end method

.method public final g(Lut1/i;)Z
    .locals 3
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/localfakefeed/b;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    move v2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lku1/c;->k(Lut1/i;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p1}, Lku1/c;->a(Lut1/i;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/feed/util/bl;->h(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_1
    return v0
.end method

.method public final i(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->isLocalFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISH_FAIL:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 21
    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/util/bl;->h(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    return v0
.end method

.method public final j(Lut1/i;)Z
    .locals 3
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/localfakefeed/b;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    move v2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lku1/c;->a(Lut1/i;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/util/bl;->h(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    return v0
.end method
