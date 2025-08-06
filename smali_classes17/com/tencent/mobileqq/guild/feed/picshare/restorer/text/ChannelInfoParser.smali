.class public final Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnx1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;,
        Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\u000cR\u0016\u0010\u000f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;",
        "Lnx1/a;",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lnx1/a$a;",
        "result",
        "",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;",
        "b",
        "",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;",
        "channelInfo",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;",
        "anchorInfo",
        "Ljava/lang/String;",
        "feedID",
        "<init>",
        "()V",
        "AnchorInfo",
        "ChannelInfo",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->a:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;

    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->b:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lnx1/a$a;)V
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnx1/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jsonObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "jsonObject.getString(\"id\")"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "channelInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "sign"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "guild_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "channel_id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "poster"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v2, "nick"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;

    .line 79
    .line 80
    const-string/jumbo v4, "guildID"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "channelID"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v1, v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->a:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;

    .line 98
    .line 99
    const-string/jumbo v1, "posterUid"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->b:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;

    .line 112
    .line 113
    return-void
.end method

.method public final b()Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->b:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->a:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
