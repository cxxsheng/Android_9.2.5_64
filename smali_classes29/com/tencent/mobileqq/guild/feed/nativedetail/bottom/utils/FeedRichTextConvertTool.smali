.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u00086\u00107J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\u00012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0002J\u000c\u0010\u0011\u001a\u00020\u0010*\u00020\u000fH\u0002J\u000c\u0010\u0014\u001a\u00020\u0013*\u00020\u0012H\u0002J\u000c\u0010\u0017\u001a\u00020\u0016*\u00020\u0015H\u0002J\u000c\u0010\u001a\u001a\u00020\u0019*\u00020\u0018H\u0002J\u000e\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bJ\u0010\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001f\u001a\u00020\u0001J\u0010\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010\"\u001a\u00020 J\u001c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00082\u0006\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020#R#\u0010.\u001a\n **\u0004\u0018\u00010)0)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010+\u001a\u0004\u0008,\u0010-R;\u00105\u001a\"\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u000201000/j\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020100`28BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010+\u001a\u0004\u00083\u00104\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;",
        "",
        "Lorg/json/JSONObject;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraphProps;",
        "h",
        "Lorg/json/JSONArray;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/LongFeedInfo;",
        "feedContents",
        "Ljava/util/LinkedList;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;",
        "g",
        "Lcom/google/gson/FieldNamingStrategy;",
        "namingStrategy",
        "Lcom/google/gson/JsonElement;",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;",
        "j",
        "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$Text;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;",
        "k",
        "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$UrlContent;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;",
        "l",
        "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;",
        "i",
        "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;",
        "bean",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;",
        "c",
        "feed",
        "",
        "b",
        "feedJson",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "a",
        "patternInfo",
        "stFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;",
        "d",
        "Lcom/google/gson/Gson;",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/google/gson/Gson;",
        "stFeedDeserializerGson",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/parser/ILongFeedParser;",
        "Ljava/io/Serializable;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "()Ljava/util/ArrayList;",
        "longFeedParsers",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final c:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->c:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool$stFeedDeserializerGson$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool$stFeedDeserializerGson$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool$longFeedParsers$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool$longFeedParsers$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->b:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method private final e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/parser/ILongFeedParser<",
            "+",
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g(Lorg/json/JSONArray;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/LongFeedInfo;)Ljava/util/LinkedList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/LongFeedInfo;",
            ")",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x1

    .line 13
    if-ge v3, v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->e()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string/jumbo v8, "elemObj"

    .line 32
    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v9, v7

    .line 41
    check-cast v9, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/parser/ILongFeedParser;

    .line 42
    .line 43
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v9, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/parser/ILongFeedParser;->match(Lorg/json/JSONObject;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v7, 0x0

    .line 54
    :goto_1
    check-cast v7, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/parser/ILongFeedParser;

    .line 55
    .line 56
    const-string/jumbo v6, "ILongFeedParser"

    .line 57
    .line 58
    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "no parser match elem: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v7, v6, v4, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v9, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v10, "["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "] match elem: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v5, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/parser/ILongFeedParser;->parseAsElem(Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/LongFeedInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;

    .line 156
    .line 157
    const/16 p2, 0xa

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->type:I

    .line 162
    .line 163
    if-ne p1, p2, :cond_6

    .line 164
    .line 165
    move v2, v4

    .line 166
    :cond_6
    if-nez v2, :cond_7

    .line 167
    .line 168
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;-><init>()V

    .line 171
    .line 172
    .line 173
    iput p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->type:I

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    return-object v0
.end method

.method private final h(Lorg/json/JSONObject;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraphProps;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraphProps;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraphProps;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "textAlignment"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraphProps;->alignment:I

    .line 14
    .line 15
    return-object v0
.end method

.method private final i(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->type:I

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->user:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;->getUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->user:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;->getUserNick()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->roleInfo:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->roleGroupId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;->roleId:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v4, "role.roleId"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;->roleId:J

    .line 49
    .line 50
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;->name:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;->name:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v3, v1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;->color:J

    .line 55
    .line 56
    long-to-int v1, v3

    .line 57
    iput v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;->color:I

    .line 58
    .line 59
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->guildInfo:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$GuildInfo;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;

    .line 64
    .line 65
    iget-wide v2, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$GuildInfo;->guildId:J

    .line 66
    .line 67
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;->guildId:J

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$GuildInfo;->name:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;->name:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    return-object v0
.end method

.method private final j(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;->idd:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;->type:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;->type:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method private final k(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$Text;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$Text;->getText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;->text:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method private final l(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$UrlContent;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$UrlContent;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->url:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$UrlContent;->displayText:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->displayText:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$UrlContent;->iconType:I

    .line 15
    .line 16
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->iconType:I

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$UrlContent;->type:I

    .line 19
    .line 20
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->type:I

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->playUrl:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method private final m(Ljava/lang/Object;Lcom/google/gson/FieldNamingStrategy;)Lcom/google/gson/JsonElement;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/google/gson/GsonBuilder;->setFieldNamingStrategy(Lcom/google/gson/FieldNamingStrategy;)Lcom/google/gson/GsonBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Lcom/google/gson/ExclusionStrategy;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/google/gson/GsonBuilder;->setExclusionStrategies([Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p2

    .line 33
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " to json failed"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "FeedRichTextConvertTool"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    :cond_1
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 82
    .line 83
    return-object p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->f()Lcom/google/gson/Gson;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "failed to convert json to stFeed: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v2, "FeedRichTextConvertTool"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :cond_1
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 76
    .line 77
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->m(Ljava/lang/Object;Lcom/google/gson/FieldNamingStrategy;)Lcom/google/gson/JsonElement;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    return-object v1
.end method

.method public final c(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->contents:Ljava/util/List;

    .line 13
    .line 14
    const-string/jumbo v2, "bean.contents"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 41
    .line 42
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iput v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 50
    .line 51
    instance-of v5, v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichTextContent;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichTextContent;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichTextContent;->getContent()Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$Text;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v5, "it.content"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->k(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$Text;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    instance-of v5, v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichAtContent;

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichAtContent;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichAtContent;->getUser()Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v5, "it.user"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->i(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    instance-of v5, v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichEmojiContent;

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichEmojiContent;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichEmojiContent;->getEmojiContent()Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v5, "it.emojiContent"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->j(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    instance-of v5, v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichUrlContent;

    .line 121
    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichUrlContent;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichUrlContent;->urlContent:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$UrlContent;

    .line 127
    .line 128
    const-string/jumbo v5, "it.urlContent"

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->l(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$UrlContent;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 139
    .line 140
    :cond_3
    :goto_1
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->images:Ljava/util/List;

    .line 145
    .line 146
    const-string/jumbo v1, "bean.images"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast p1, Ljava/lang/Iterable;

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->images:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;

    .line 171
    .line 172
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 173
    .line 174
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v4, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->picUrl:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 180
    .line 181
    iget v4, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->width:I

    .line 182
    .line 183
    iput v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 184
    .line 185
    iget v4, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->height:I

    .line 186
    .line 187
    iput v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 188
    .line 189
    iget-boolean v4, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->isOrig:Z

    .line 190
    .line 191
    iput-boolean v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isOrig:Z

    .line 192
    .line 193
    iget-wide v4, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->origSize:J

    .line 194
    .line 195
    long-to-int v4, v4

    .line 196
    iput v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 197
    .line 198
    iget-boolean v2, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->isGif:Z

    .line 199
    .line 200
    iput-boolean v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 201
    .line 202
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/util/LinkedList;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            ")",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "patternInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stFeed"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/LongFeedInfo;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/LongFeedInfo$a;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/LongFeedInfo$a;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/LongFeedInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v1, 0x1

    .line 25
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    move v3, v1

    .line 35
    :goto_0
    if-ge v3, p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;

    .line 52
    .line 53
    invoke-direct {v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "patternObj"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->h(Lorg/json/JSONObject;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraphProps;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;->props:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraphProps;

    .line 67
    .line 68
    sget-object v4, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 69
    .line 70
    invoke-direct {p0, v5, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->g(Lorg/json/JSONArray;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/LongFeedInfo;)Ljava/util/LinkedList;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;->elems:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;->elems:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 p1, 0x0

    .line 106
    :goto_2
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->type:I

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    if-ne p1, p2, :cond_3

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;->elems:Ljava/util/ArrayList;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_0
    move-exception p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "getLongFeedParagraphs exception: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo p2, "FeedRichTextConvertTool"

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_3
    return-object v0
.end method
