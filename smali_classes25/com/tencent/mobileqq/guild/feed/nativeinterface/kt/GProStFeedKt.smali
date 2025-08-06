.class public final Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J.\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007R\u001b\u0010\u0010\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;",
        "",
        "",
        "jsonFeed",
        "",
        "isShortFeed",
        "patternInfo",
        "Lorg/json/JSONObject;",
        "thirdBarObj",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;",
        "b",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;",
        "richTextConvertTool",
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
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;->a:Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt$richTextConvertTool$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt$richTextConvertTool$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;->a(Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final c()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;->c()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->a(Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Z)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p4}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->summary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    iput p4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;->layoutType:I

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move p2, p1

    .line 49
    :goto_1
    if-nez p2, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;->c()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->d(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/util/LinkedList;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "\u8865\u5145\u957f\u8d34 paragraphs \u6761\u6570\uff1a"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", from "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, " "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const-string/jumbo v1, "FakeStFeedEx"

    .line 109
    .line 110
    .line 111
    invoke-interface {p4, v1, p1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contentWithStyle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;

    .line 115
    .line 116
    sget-object p3, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 117
    .line 118
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iput-object p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;->paragraphs:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-object v0

    .line 128
    :cond_4
    const/4 p1, 0x0

    .line 129
    return-object p1
.end method
