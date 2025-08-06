.class public final Lcb2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu42/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcb2/b;",
        "Lu42/a;",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
        "lastMessage",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
        "unreadInfo",
        "",
        "Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
            "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "lastMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "unreadInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->e()Lw42/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Lw42/b;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lw42/b;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lw42/b;->a()Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_3
    invoke-virtual {v0}, Lw42/b;->a()Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->summary:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lw42/b;->b()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v5, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_1
    move v5, v4

    .line 81
    :goto_2
    if-nez v5, :cond_8

    .line 82
    .line 83
    sget-object v5, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->WEAK_BOLD:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    if-ne v0, v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    move v3, v4

    .line 99
    :cond_6
    if-eqz v3, :cond_7

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->j()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-lez p2, :cond_7

    .line 106
    .line 107
    sget-object v5, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->HIGHLIGHT_BOLD:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 108
    .line 109
    :cond_7
    new-instance p2, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 110
    .line 111
    const-string/jumbo v0, "summary"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p2, v1, v5}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_8
    new-instance p2, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->d()Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v0, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->NORMAL:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 130
    .line 131
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    return-object v2
.end method
