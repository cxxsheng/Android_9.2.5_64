.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ad/cardad/views/CardAdView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->Z([BIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/section/n$b",
        "Lcom/tencent/mobileqq/ad/cardad/views/CardAdView$b;",
        "",
        "b",
        "f",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->W(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)Liu1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Liu1/e;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "feedback onHideAd"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->Y(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
