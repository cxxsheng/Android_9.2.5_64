.class public final Lcom/tencent/mobileqq/guild/feed/webbundle/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/webbundle/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/webbundle/h;->r(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/webbundle/h$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0006\u0010\u0008\u001a\u00020\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/webbundle/h$c",
        "Lcom/tencent/mobileqq/guild/feed/webbundle/n;",
        "Lcom/tencent/mobileqq/guild/feed/webbundle/q;",
        "webView",
        "",
        "url",
        "",
        "a",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/webbundle/h;

.field final synthetic b:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/webbundle/h;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/h$c;->a:Lcom/tencent/mobileqq/guild/feed/webbundle/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/h$c;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/feed/webbundle/q;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/webbundle/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/h$c;->a:Lcom/tencent/mobileqq/guild/feed/webbundle/h;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/webbundle/h;->getPreloadState()Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundlePreloadState;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundlePreloadState;->FAILED:Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundlePreloadState;

    .line 20
    .line 21
    const-string/jumbo v1, "[preload][step 3][#"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const-string/jumbo v3, "GuildWebBundle"

    .line 26
    .line 27
    .line 28
    if-eq p2, v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundlePreloadState;->SUCCESS:Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundlePreloadState;

    .line 31
    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/h$c;->a:Lcom/tencent/mobileqq/guild/feed/webbundle/h;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundlePreloadState;->ON_PAGE_FINISHED:Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundlePreloadState;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/webbundle/h;->a(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundlePreloadState;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/h$c;->b:Lorg/json/JSONObject;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const-string/jumbo v4, "guild_hybrid_bundle_message_preload"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v4, p2, v0}, Lcom/tencent/mobileqq/guild/feed/webbundle/q;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/h$c;->a:Lcom/tencent/mobileqq/guild/feed/webbundle/h;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/h$c;->b:Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "] FeedWebBundle== onPageFinished, send pendingData message to h5. pendingData = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p1, v3, v2, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/h$c;->a:Lcom/tencent/mobileqq/guild/feed/webbundle/h;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "] FeedWebBundle== onPageFinished, already is "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p1, v3, v2, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/webbundle/h$c;->b()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->h()Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildPublicToDetailFullLinkReportApi;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildPublicToDetailFullLinkReportApi;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildPublicToDetailFullLinkReportApi;->end(JZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-direct {v3, v4, v5, v0}, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;-><init>(JZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
