.class Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

.field final synthetic val$object:Ljava/lang/Object;

.field final synthetic val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper$4;->this$0:Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper$4;->val$object:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper$4;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->synchroParserDynamicAndBaseRuleText(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;

    .line 8
    .line 9
    .line 10
    return-void
.end method
