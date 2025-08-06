.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\tR\u001a\u0010\u0010\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;",
        "parseParam",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;",
        "j",
        "",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;",
        "channelElem",
        "",
        "e",
        "I",
        "getIndex",
        "()I",
        "index",
        "f",
        "getParagraphIndex",
        "paragraphIndex",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;II)V",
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
.field private final d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;II)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelElem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;->e:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a$a;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parseParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelType:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v2, v3

    .line 37
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->name:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v5, v3

    .line 51
    :goto_1
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-wide v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 62
    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v4, v3

    .line 69
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

    .line 74
    .line 75
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    iget-wide v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v6, v3

    .line 95
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

    .line 100
    .line 101
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    iget-boolean v3, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->isSquare:Z

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_4
    move-object v7, v3

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;->d()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;->g()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-instance v10, Lkotlin/Pair;

    .line 125
    .line 126
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-direct {v10, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v5

    .line 132
    move-object v5, v6

    .line 133
    move-object v6, v7

    .line 134
    move-object v7, v8

    .line 135
    move-object v8, v0

    .line 136
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->i(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;

    .line 141
    .line 142
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const/16 v6, 0x8

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    move-object v1, p1

    .line 152
    move-object v2, v0

    .line 153
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Lcom/tencent/aio/widget/textView/view/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method
