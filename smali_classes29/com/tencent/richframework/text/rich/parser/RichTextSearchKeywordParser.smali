.class public Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser<",
        "Landroid/text/SpannableStringBuilder;",
        ">;"
    }
.end annotation


# static fields
.field private static final SEARCH_ICON_HORIZONTAL_PADDING:I

.field private static final SEARCH_ICON_SIZE:I

.field private static final SEARCH_ICON_TOP_PADDING:I

.field private static final SEARCH_KEYWORD_FRAME_LENGTH:I

.field private static final SEARCH_KEYWORD_GROUP_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\\{searchKeyword=(.*?)\\}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_KEYWORD_GROUP_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_KEYWORD_FRAME_LENGTH:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_ICON_SIZE:I

    .line 21
    .line 22
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_ICON_HORIZONTAL_PADDING:I

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_ICON_TOP_PADDING:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkNewLocalListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser$1;-><init>(Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static generateAllSearchKeyword(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_KEYWORD_GROUP_PATTERN:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ","

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    sub-int/2addr p0, v3

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    return-object v1
.end method


# virtual methods
.method public ruleParse(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 11

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_KEYWORD_GROUP_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    .line 6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    .line 7
    sget v4, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_KEYWORD_FRAME_LENGTH:I

    sub-int v4, v3, v4

    const/4 v5, 0x1

    .line 8
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p1, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f083df2

    .line 12
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 13
    sget v7, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_ICON_SIZE:I

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v8, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    new-instance v7, Ly40/e;

    invoke-direct {v7, v6}, Ly40/e;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 15
    sget v6, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_ICON_HORIZONTAL_PADDING:I

    invoke-virtual {v7, v6}, Ly40/e;->a(I)V

    .line 16
    sget v6, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->SEARCH_ICON_TOP_PADDING:I

    invoke-virtual {v7, v6}, Ly40/e;->b(I)V

    const/16 v6, 0x21

    .line 17
    invoke-virtual {p1, v7, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->checkNewLocalListener()V

    .line 19
    new-instance v4, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 20
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x7

    invoke-direct {v4, v10, v7, v9}, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    iput-object v5, v4, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->searchKeyword:Ljava/lang/String;

    .line 23
    new-instance v5, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;

    iget-object v7, p0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f061280

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-direct {v5, v7, v9, v8, v4}, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;-><init>(Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZLjava/lang/Object;)V

    .line 25
    invoke-virtual {p1, v5, v2, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic ruleParse(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->ruleParse(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method
