.class public final Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u001a\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u001a4\u0010\r\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0001\u001a\"\u0010\u0011\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u0001\u001a\u000c\u0010\u0013\u001a\u00020\u0012*\u00020\u0000H\u0002\u001a\u000c\u0010\u0014\u001a\u00020\u0000*\u00020\u0000H\u0002\u001a\u001c\u0010\u0018\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u001a\u0016\u0010\u001c\u001a\u00020\u001b*\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u001a\n\u0010\u001d\u001a\u00020\u0001*\u00020\u0000\u001a\u0012\u0010\u001f\u001a\u00020\u001b*\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0000\u001a\n\u0010 \u001a\u00020\u0016*\u00020\u0019\u001a\u000c\u0010!\u001a\u00020\u0001*\u00020\u0001H\u0000\u001a\u000c\u0010#\u001a\u00020\u0001*\u00020\"H\u0002\u001a\u001a\u0010\'\u001a\u00020\u001b*\u00020\u00002\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0002\"\u0015\u0010*\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "",
        "taskId",
        "",
        "taskPublishTimeNs",
        "i",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;",
        "simpleProfile",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "roleInfo",
        "avatarUrl",
        "avatarPendantUrl",
        "channelName",
        "g",
        "guildId",
        "channelId",
        "tid",
        "h",
        "",
        "f",
        "s",
        "jsonFeed",
        "",
        "isShortFeed",
        "q",
        "Lorg/json/JSONObject;",
        "thirdBarObj",
        "",
        "r",
        "m",
        "stFeed",
        "n",
        "l",
        "o",
        "Lpw1/i;",
        "k",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;",
        "paragraphs",
        "p",
        "j",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;",
        "fixedClientTaskId",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Z)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->q(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Z)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->r(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->s(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 21
    .line 22
    iget v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 23
    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->type:I

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :pswitch_0
    goto :goto_0

    .line 34
    :pswitch_1
    const/16 p0, 0x9

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_2
    const/16 p0, 0x8

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_3
    const/4 p0, 0x7

    .line 41
    return p0

    .line 42
    :pswitch_4
    const/4 p0, 0x6

    .line 43
    return p0

    .line 44
    :pswitch_5
    const/4 p0, 0x5

    .line 45
    return p0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move v2, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-ne p0, v1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v2, 0x4

    .line 101
    :goto_1
    return v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "simpleProfile"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "avatarUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "avatarPendantUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "channelName"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 32
    .line 33
    const-string/jumbo v1, "this.poster"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/b;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 43
    .line 44
    iput-object p5, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->name:Ljava/lang/String;

    .line 45
    .line 46
    return-object p0
.end method

.method public static final h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "tid"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 26
    .line 27
    const-string/jumbo v1, "this.poster"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/b;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    :cond_0
    const-string/jumbo p2, ""

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->name:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0
.end method

.method public static final i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 7
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "taskId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "this.idd"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "local_feedId_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-wide v3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTimeNs:J

    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    if-lez v3, :cond_2

    .line 69
    .line 70
    move v3, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v3, v1

    .line 73
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v0, 0x0

    .line 85
    :goto_2
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-wide v3, p2

    .line 93
    :goto_3
    iput-wide v3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTimeNs:J

    .line 94
    .line 95
    const/16 v0, 0x3e8

    .line 96
    .line 97
    int-to-long v5, v0

    .line 98
    div-long/2addr v3, v5

    .line 99
    div-long/2addr v3, v5

    .line 100
    div-long/2addr v3, v5

    .line 101
    iput-wide v3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 104
    .line 105
    div-long/2addr p2, v5

    .line 106
    div-long/2addr p2, v5

    .line 107
    div-long/2addr p2, v5

    .line 108
    const-wide/16 v3, 0x1

    .line 109
    .line 110
    sub-long/2addr p2, v3

    .line 111
    iput-wide p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;->lastModifiedTime:J

    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->clientTaskId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/ba;->i(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 122
    .line 123
    iput v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferStatus:I

    .line 124
    .line 125
    iput v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferCountWithoutLike:I

    .line 126
    .line 127
    const-class p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 134
    .line 135
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 136
    .line 137
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 146
    .line 147
    iget-wide p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 148
    .line 149
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo p2, "api(IQQGuildUtilApi::cla\u2026d()\n                    )"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/ba;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 183
    .line 184
    const/4 p2, 0x2

    .line 185
    iput p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferStatus:I

    .line 186
    .line 187
    iput v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferCountWithoutLike:I

    .line 188
    .line 189
    :goto_4
    return-object p0
.end method

.method public static final j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->clientTaskId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->clientTaskId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->extInfoList:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo v0, "extInfoList"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->key:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "clientkey"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v0, v1

    .line 61
    :goto_0
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->value:Ljava/lang/String;

    .line 66
    .line 67
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private static final k(Lpw1/i;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lpw1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lpw1/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpw1/e;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Lpw1/i;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public static final l(Lorg/json/JSONObject;)Z
    .locals 2
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feed_type"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    return v1
.end method

.method public static final m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;
    .locals 10
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTimeNs:J

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-wide v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;->lastModifiedTime:J

    .line 21
    .line 22
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    :goto_0
    iget-object v6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 29
    .line 30
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v8, v5

    .line 54
    :goto_1
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "GProStFeed(hashCode="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, " id="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ", createTimeNs="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ", lastModifyTime="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, " contents="

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, " clientTaskId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, ", images="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, ", videos="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, ")"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public static final n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stFeed"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contentWithStyle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contentWithStyle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->patternInfo:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->patternInfo:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->summary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->summary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->clientTaskId:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->clientTaskId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;->lastModifiedTime:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;->lastModifiedTime:J

    .line 52
    .line 53
    return-void
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "https://qun.qq.com/guildFeedPublish/localMedia"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->defaultBackgroundImg:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "defaultBackgroundImg"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;->elems:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string/jumbo v3, "it.elems"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;

    .line 64
    .line 65
    iget v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->type:I

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    if-ne v4, v5, :cond_3

    .line 69
    .line 70
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->url:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;->cover:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v5, "elem.url.urlContent.thirdVideoInfo.cover"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_4

    .line 89
    .line 90
    move v4, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v4, v2

    .line 93
    :goto_1
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget-object p1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->url:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;->cover:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->defaultBackgroundImg:Ljava/lang/String;

    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method private static final q(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Z)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FakeStFeedEx"

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_4

    .line 10
    .line 11
    :try_start_0
    iget-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string/jumbo v5, "images"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 34
    .line 35
    iget-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v7, "it.picUrl"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 51
    .line 52
    const-string/jumbo v5, "videos"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_b

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 73
    .line 74
    iget-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v7, "it.playUrl"

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 89
    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-eqz v5, :cond_2

    .line 94
    .line 95
    iget-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    const-string/jumbo v7, "picUrl"

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    :cond_2
    move-object v6, v0

    .line 112
    :cond_3
    iput-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    new-instance v4, Lww1/b;

    .line 116
    .line 117
    invoke-direct {v4}, Lww1/b;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lax1/b;

    .line 121
    .line 122
    invoke-direct {v7}, Lax1/b;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lorg/json/JSONObject;

    .line 126
    .line 127
    move-object/from16 v5, p1

    .line 128
    .line 129
    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x4

    .line 134
    const/4 v12, 0x0

    .line 135
    move-object v9, v4

    .line 136
    invoke-static/range {v7 .. v12}, Lxw1/b$a;->a(Lxw1/b;Lorg/json/JSONObject;Lww1/b;Lww1/a;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    iget-object v5, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lww1/b;->c()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/4 v5, 0x0

    .line 160
    move v6, v5

    .line 161
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_b

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    add-int/lit8 v8, v6, 0x1

    .line 172
    .line 173
    if-gez v6, :cond_5

    .line 174
    .line 175
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 176
    .line 177
    .line 178
    :cond_5
    check-cast v7, Lpw1/i;

    .line 179
    .line 180
    invoke-interface {v7}, Lpw1/i;->getType()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-static {}, Lcom/tencent/guild/api/media/album/c;->b()I

    .line 185
    .line 186
    .line 187
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    if-ne v9, v10, :cond_6

    .line 189
    .line 190
    const/4 v9, 0x1

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move v9, v5

    .line 193
    :goto_3
    const-string/jumbo v10, "i="

    .line 194
    .line 195
    .line 196
    if-eqz v9, :cond_a

    .line 197
    .line 198
    :try_start_1
    iget-object v9, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 199
    .line 200
    new-instance v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 201
    .line 202
    invoke-direct {v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7}, Lpw1/i;->getTaskId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    iput-object v12, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v7}, Lpw1/i;->getVideoDuration()J

    .line 212
    .line 213
    .line 214
    move-result-wide v12

    .line 215
    long-to-int v12, v12

    .line 216
    iput v12, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->duration:I

    .line 217
    .line 218
    invoke-interface {v7}, Lpw1/i;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    iput v12, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->width:I

    .line 223
    .line 224
    invoke-interface {v7}, Lpw1/i;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    iput v12, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->height:I

    .line 229
    .line 230
    invoke-static {v7}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->k(Lpw1/i;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iput-object v12, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 237
    .line 238
    invoke-direct {v12}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v7}, Lpw1/i;->getThumbUrl()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    const-string/jumbo v14, "http"

    .line 246
    .line 247
    .line 248
    const/4 v15, 0x2

    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-static {v13, v14, v5, v15, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_7

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    iget-object v13, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v13}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedMediaUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    :goto_4
    iput-object v13, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 264
    .line 265
    if-nez v13, :cond_8

    .line 266
    .line 267
    move-object v13, v0

    .line 268
    :cond_8
    iput-object v13, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v7}, Lpw1/i;->getWidth()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    iput v13, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 275
    .line 276
    invoke-interface {v7}, Lpw1/i;->getHeight()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    iput v7, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 281
    .line 282
    iput-object v12, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 283
    .line 284
    iput v6, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->displayIndex:I

    .line 285
    .line 286
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 287
    .line 288
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget-object v12, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v13, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 295
    .line 296
    if-eqz v13, :cond_9

    .line 297
    .line 298
    iget-object v3, v13, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 299
    .line 300
    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v6, ", video: url: "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v6, ", cover: "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const/4 v6, 0x1

    .line 334
    invoke-interface {v7, v2, v6, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_a
    iget-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 342
    .line 343
    new-instance v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 344
    .line 345
    invoke-direct {v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v7}, Lpw1/i;->getPath()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-static {v11}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    iput-object v11, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {v7}, Lpw1/i;->getWidth()I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    iput v11, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 363
    .line 364
    invoke-interface {v7}, Lpw1/i;->getHeight()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    iput v11, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 369
    .line 370
    invoke-interface {v7}, Lpw1/i;->getTaskId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    iput-object v11, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picId:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v7}, Lpw1/i;->b()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    iput-boolean v7, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 381
    .line 382
    iput v6, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->displayIndex:I

    .line 383
    .line 384
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 385
    .line 386
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    iget-object v11, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 391
    .line 392
    new-instance v12, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v6, ", image: url: "

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const/4 v10, 0x1

    .line 417
    invoke-interface {v7, v2, v10, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 421
    .line 422
    .line 423
    :goto_5
    move v6, v8

    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :catch_0
    move-exception v0

    .line 427
    const-string/jumbo v3, "restore media content failed"

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x1

    .line 431
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    return-object v1
.end method

.method private static final r(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "id"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "button_scheme"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;->id:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;->buttonScheme:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->thirdBar:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;

    .line 28
    .line 29
    return-void
.end method

.method private static final s(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string/jumbo v1, "contents.contents"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v2, "topicContent"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;->showStatus:I

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;->showStatus:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object p0
.end method
