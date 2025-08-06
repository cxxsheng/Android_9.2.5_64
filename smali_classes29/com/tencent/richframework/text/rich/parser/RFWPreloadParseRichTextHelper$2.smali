.class Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

.field final synthetic val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper$2;->this$0:Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper$2;->val$parserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->synchroParserBaseRuleText(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;

    .line 6
    .line 7
    .line 8
    return-void
.end method
