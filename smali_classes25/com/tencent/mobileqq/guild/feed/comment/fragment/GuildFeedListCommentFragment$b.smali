.class public final Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001e\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$b;",
        "Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;",
        "",
        "event",
        "",
        "",
        "getDynamicParams",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)V",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$b;->a:Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FeedListCommentParams getDynamicParams event="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GuildFeedListCommentFragment"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    new-array p1, p1, [Lkotlin/Pair;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$b;->a:Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v2

    .line 44
    :goto_0
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move-object v0, v3

    .line 50
    :cond_1
    const-string/jumbo v4, "sgrp_sub_channel_id"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v0, p1, v4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$b;->a:Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->getFeedId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v0, v2

    .line 74
    :goto_1
    if-nez v0, :cond_3

    .line 75
    .line 76
    move-object v0, v3

    .line 77
    :cond_3
    const-string/jumbo v4, "sgrp_feed_id"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    aput-object v0, p1, v1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$b;->a:Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_4
    if-nez v2, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object v3, v2

    .line 102
    :goto_2
    const-string/jumbo v0, "sgrp_channel_id"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x2

    .line 110
    aput-object v0, p1, v1

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment$b;->a:Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/comment/fragment/GuildFeedListCommentFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->getDiscoverSearchDtParams()Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    return-object p1
.end method
