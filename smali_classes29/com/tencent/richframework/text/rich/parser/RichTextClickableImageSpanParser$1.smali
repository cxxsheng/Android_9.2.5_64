.class Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->ruleParse(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;

.field final synthetic val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;->this$0:Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->g()Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->removeSpannableCache(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput p1, v0, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->type:I

    .line 33
    .line 34
    iput-object p2, v0, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->busiId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onLoadImageSuccess(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->g()Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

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
    new-instance p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
