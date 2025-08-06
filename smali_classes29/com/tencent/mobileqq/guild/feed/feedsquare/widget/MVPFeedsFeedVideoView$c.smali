.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;->setStVideo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$c",
        "Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
        "video",
        "",
        "isOriginalVideo",
        "",
        "b",
        "",
        "errorCode",
        "",
        "msg",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;)Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x7e

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;IZZZIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;->i(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "onChangeError errorCode="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ", msg="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Z)V
    .locals 12
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;)Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;->j()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p2, p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Collection;

    .line 33
    .line 34
    const-string/jumbo v3, "onChangeSuccess state.data !== video"

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3, p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void

    .line 73
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v2, "onChangeSuccess"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;)Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v10, 0x7e

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;IZZZIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;->i(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$a;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;->l(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/MVPFeedsFeedVideoView;ZILjava/lang/Object;)Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 118
    .line 119
    .line 120
    return-void
.end method
