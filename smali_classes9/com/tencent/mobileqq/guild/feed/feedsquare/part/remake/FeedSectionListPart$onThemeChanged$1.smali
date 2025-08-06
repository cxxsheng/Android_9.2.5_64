.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;-><init>(Lou1/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1",
        "Lmk0/a;",
        "",
        "onThemeChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onThemeChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onThemeChanged]: theme changed"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1$onThemeChanged$1;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1$onThemeChanged$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->X8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
