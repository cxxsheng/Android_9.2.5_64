.class public Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final mBaseRuleStrategyParsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser<",
            "Landroid/text/SpannableStringBuilder;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final mDynamicRuleStrategyParsers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->mBaseRuleStrategyParsers:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->mDynamicRuleStrategyParsers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static getDynamicRuleStrategyParser(Ljava/lang/Class;)Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;",
            ">;)",
            "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->mDynamicRuleStrategyParsers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast v0, Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;

    .line 37
    .line 38
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "[registerDynamicRuleStrategyParser] newInstance , e = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo v1, "RFWParseRichTextManager"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method protected static getQQText(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)Lcom/tencent/mobileqq/text/QQText;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getImageSpanConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getImageSpanConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->getIconSize()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x20

    .line 19
    .line 20
    :goto_0
    if-nez p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/richframework/text/rich/span/RFWQQText;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/richframework/text/rich/span/RFWQQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static getTagRuleParser()Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->mBaseRuleStrategyParsers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public static parseBaseRule(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadContent()Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->mBaseRuleStrategyParsers:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;

    .line 45
    .line 46
    invoke-interface {v2, v0, p0}, Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;->ruleParse(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->getQQText(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)Lcom/tencent/mobileqq/text/QQText;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static parseDynamicAndBaseRule(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->realParseDynamicRule(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->parseBaseRule(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static parseDynamicRule(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->realParseDynamicRule(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->getQQText(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)Lcom/tencent/mobileqq/text/QQText;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private static realParseDynamicRule(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getDynamicParserClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    const-string/jumbo p1, "realParseDynamicRule  parserInfo.getDynamicParserClass() == null"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "RFWParseRichTextManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getDynamicParserClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->getDynamicRuleStrategyParser(Ljava/lang/Class;)Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-interface {v1, p0, p1}, Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;->ruleParse(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setPreloadContent(Landroid/text/Spanned;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
