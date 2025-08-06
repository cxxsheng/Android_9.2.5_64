.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxx1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->g0([BIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/section/n$c",
        "Lxx1/d;",
        "",
        "onClose",
        "onVideoStart",
        "onVideoStop",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "gamecenter card onHideAd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedSquareFeedAdSection"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->Y(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onVideoStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "gamecenter onVideoStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedSquareFeedAdSection"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "mContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    const-string/jumbo v2, "dt_video_start"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->V(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;Landroid/view/View;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onVideoStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "mContainer"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    const-string/jumbo v2, "dt_video_end"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->V(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;Landroid/view/View;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "gamecenter onVideoStop"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "GuildFeedSquareFeedAdSection"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
