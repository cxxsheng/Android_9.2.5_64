.class public final Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$scrollListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/AIOServiceContact$IRecycleViewScrollCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$scrollListener$2;->invoke()Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$scrollListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$scrollListener$2$a",
        "Lcom/tencent/aio/api/runtime/emitter/AIOServiceContact$IRecycleViewScrollCallBack;",
        "",
        "state",
        "",
        "onScrollStateChange",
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
.field final synthetic d:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$scrollListener$2$a;->d:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChange(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, " onScrollStateChange state="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "GuildTextContentComponentVM"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " resumeAll"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$scrollListener$2$a;->d:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;->q()Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1, v0}, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;->resumeLottie(Landroid/view/ViewGroup;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$scrollListener$2$a;->d:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {p1, v0}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;->p(Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v3, 0x1

    .line 85
    if-eq p1, v3, :cond_1

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    if-ne p1, v4, :cond_2

    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$scrollListener$2$a;->d:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;->n(Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, " pauseAll"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$scrollListener$2$a;->d:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 124
    .line 125
    invoke-static {p1, v3}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;->p(Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$scrollListener$2$a;->d:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;->q()Landroid/view/ViewGroup;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p1, v0}, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;->pauseLottie(Landroid/view/ViewGroup;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    return-void
.end method
