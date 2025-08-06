.class Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser$OnDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser;->ruleParse(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser;

.field final synthetic val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser$1;->this$0:Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadSuccess(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->g()Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->removeSpannableCache(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
