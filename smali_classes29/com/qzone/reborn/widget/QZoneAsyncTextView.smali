.class public Lcom/qzone/reborn/widget/QZoneAsyncTextView;
.super Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;
.source "P"


# instance fields
.field private C:Landroid/text/Spannable;

.field private D:I

.field private E:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f061185

    .line 4
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->h:I

    .line 5
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->i:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->m:Z

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->D:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lx3/a;->a:[I

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->D:I

    return-void
.end method

.method private A(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/biz/qqcircle/widgets/comment/d;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;->getIndexList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    aput v4, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    aput v4, v2, v3

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method private a(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->s(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private b(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->s(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    const-string/jumbo p2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private d(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->parseDynamicRule(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    const/4 p2, 0x2

    .line 14
    const-string/jumbo v1, "[preloadParserDynamicRuleText] error: "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZoneShaiShaiAsyncTextView"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-object v0
.end method

.method private h()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private j(Ljava/lang/CharSequence;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;-><init>(Ljava/lang/String;Landroid/text/Spanned;)V

    .line 12
    .line 13
    .line 14
    const-class p1, Lcom/qzone/reborn/util/n;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setDynamicParserClass(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->n()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private n()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->setIconSize(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mEmoIconAlignment:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->setVerticalAlignment(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->i:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->setSpecialAreaColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->setNeedSpecialAreaBold(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v4, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->h:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setNeedSpecialAreaBold(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-boolean v4, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->m:Z

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setIsClickable(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setNeedSpecialHashTagAreaBackground(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->setImageSpanConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->setAtConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->setTagConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method private s(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setPreloadParserInfo(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->g()Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->getSpannableCachePool(Ljava/lang/String;)Landroid/text/Spannable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->d(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    instance-of p1, v0, Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method private u(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "\n"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    return-object p1

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 50
    .line 51
    return-object p1
.end method

.method private v(III)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-direct {p0, v0}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->A(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;->getIndexList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v7, v0, -0x1

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    move v2, p1

    .line 40
    move v3, p2

    .line 41
    move v4, p3

    .line 42
    move v5, p3

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->w(IIIILjava/util/List;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method private w(IIIILjava/util/List;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "[I>;I)I"
        }
    .end annotation

    .line 1
    if-le p4, p3, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    if-gt p4, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p4}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->u(I)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    new-instance v8, Landroid/text/DynamicLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    move-object v0, v8

    .line 44
    move v3, p1

    .line 45
    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->D:I

    .line 53
    .line 54
    if-gt v0, v1, :cond_2

    .line 55
    .line 56
    return p4

    .line 57
    :cond_2
    if-lez p6, :cond_3

    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-le v0, p6, :cond_3

    .line 66
    .line 67
    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, [I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    :goto_0
    const/4 v1, 0x1

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    array-length v2, v0

    .line 79
    const/4 v3, 0x2

    .line 80
    if-ne v2, v3, :cond_4

    .line 81
    .line 82
    aget v2, v0, v1

    .line 83
    .line 84
    if-ne v2, p4, :cond_4

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    aget v5, v0, p4

    .line 88
    .line 89
    add-int/lit8 v7, p6, -0x1

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move v2, p1

    .line 93
    move v3, p2

    .line 94
    move v4, p3

    .line 95
    move-object v6, p5

    .line 96
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->w(IIIILjava/util/List;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_4
    if-ge p4, v1, :cond_5

    .line 102
    .line 103
    return p4

    .line 104
    :cond_5
    add-int/lit8 v4, p4, -0x1

    .line 105
    .line 106
    move-object v0, p0

    .line 107
    move v1, p1

    .line 108
    move v2, p2

    .line 109
    move v3, p3

    .line 110
    move-object v5, p5

    .line 111
    move v6, p6

    .line 112
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->w(IIIILjava/util/List;I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method

.method private x()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;-><init>(Ljava/lang/String;Landroid/text/Spanned;)V

    .line 12
    .line 13
    .line 14
    const-class v1, Leo/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setDynamicParserClass(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->h()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "... "

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private z()Landroid/text/Spannable;
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "QZoneShaiShaiAsyncTextView"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "getRealContent mSourceContent is empty"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->E:I

    .line 27
    .line 28
    if-gtz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_0
    iput v2, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->E:I

    .line 56
    .line 57
    :cond_2
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->E:I

    .line 58
    .line 59
    if-gtz v2, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-int/2addr v2, v5

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-int/2addr v2, v5

    .line 74
    new-instance v5, Landroid/text/DynamicLayout;

    .line 75
    .line 76
    iget-object v7, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const/4 v13, 0x1

    .line 93
    move-object v6, v5

    .line 94
    move v9, v2

    .line 95
    invoke-direct/range {v6 .. v13}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget v7, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->D:I

    .line 103
    .line 104
    if-gt v6, v7, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget v7, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->D:I

    .line 115
    .line 116
    sub-int/2addr v7, v4

    .line 117
    invoke-virtual {v5, v7}, Landroid/text/DynamicLayout;->getLineStart(I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v5, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-direct {p0, v2, v8, v5}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->v(III)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {p0, v2}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->u(I)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->y()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "getRealContent , cosTime = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    sub-long/2addr v7, v0

    .line 159
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v6
.end method


# virtual methods
.method protected getParseType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method protected parserText(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->parserText(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->D:I

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->C:Landroid/text/Spannable;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->z()Landroid/text/Spannable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public setAtTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setDynamicText(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setDynamicText(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->j(Ljava/lang/CharSequence;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p2}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->b(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->x()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->a(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public setExactWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTagTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneAsyncTextView;->h:I

    .line 2
    .line 3
    return-void
.end method
