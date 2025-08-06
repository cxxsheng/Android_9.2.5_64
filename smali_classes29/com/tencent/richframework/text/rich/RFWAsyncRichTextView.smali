.class public Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;
.super Lcom/tencent/richframework/text/rich/RFWSafeTextView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickSearchKeywordListener;,
        Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickNicknameListener;,
        Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickableImageSpanListener;,
        Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickHashTagTextListener;,
        Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;,
        Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnTriggerEllipseListener;
    }
.end annotation


# instance fields
.field private currentText:Ljava/lang/CharSequence;

.field private mAtTextClickListener:Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;

.field private mClickableImageSpanListener:Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickableImageSpanListener;

.field protected mDotTextWidth:D

.field protected mEmoIconAlignment:I

.field private mHashTagList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIconSizeToTextSize:D

.field protected mIsEllipsizeEnd:Z

.field private mIsSpanClick:Z

.field private mNeedLayout:Z

.field private mNeedSpecialAreaBold:Z

.field private mNeedSpecialHashTagAreaBackground:Z

.field protected mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

.field private mShowEllipseEndImageSpan:Z

.field public mSpecialAreaColorId:I

.field protected mSysDotTextWidth:D

.field public mUseColorInt:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/text/rich/RFWSafeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mUseColorInt:Z

    const v2, 0x7f06148b

    .line 3
    iput v2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mSpecialAreaColorId:I

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    iput-wide v2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIconSizeToTextSize:D

    .line 5
    iput-boolean v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedLayout:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedSpecialHashTagAreaBackground:Z

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWSafeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mUseColorInt:Z

    const v1, 0x7f06148b

    .line 10
    iput v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mSpecialAreaColorId:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 11
    iput-wide v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIconSizeToTextSize:D

    .line 12
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedLayout:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedSpecialHashTagAreaBackground:Z

    .line 14
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string/jumbo p1, "RFWAsyncRichTextView"

    const-string/jumbo p2, "RFWAsyncRichTextView: "

    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/text/rich/RFWSafeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 17
    iput-boolean p3, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mUseColorInt:Z

    const v0, 0x7f06148b

    .line 18
    iput v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mSpecialAreaColorId:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19
    iput-wide v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIconSizeToTextSize:D

    .line 20
    iput-boolean p3, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedLayout:Z

    .line 21
    iput-boolean p3, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedSpecialHashTagAreaBackground:Z

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private doOnClickAt(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setIsSpanClick(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mAtTextClickListener:Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;->onClick(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private doOnClickHashTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setIsSpanClick(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private doOnClickImageSpan(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setIsSpanClick(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mClickableImageSpanListener:Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickableImageSpanListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickableImageSpanListener;->onClick(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private doOnClickNickName(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setIsSpanClick(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private doOnClickSearchKeyword(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setIsSpanClick(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private fixContent(Ljava/lang/CharSequence;Landroid/text/Spannable;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadContent()Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0, p2, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->addFrontText(ILandroid/text/Spanned;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadContent()Landroid/text/Spanned;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    if-le v1, v2, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadContent()Landroid/text/Spanned;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object p2
.end method

.method private getDefaultRichTextConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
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
    int-to-double v1, v1

    .line 16
    iget-wide v3, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIconSizeToTextSize:D

    .line 17
    .line 18
    mul-double/2addr v1, v3

    .line 19
    double-to-int v1, v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->setIconSize(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mEmoIconAlignment:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->setVerticalAlignment(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mSpecialAreaColorId:I

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mUseColorInt:Z

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->setSpecialAreaColorId(IZ)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-boolean v2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedSpecialAreaBold:Z

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->setNeedSpecialAreaBold(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;-><init>()V

    .line 52
    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mSpecialAreaColorId:I

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mUseColorInt:Z

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaColorId(IZ)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-boolean v3, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedSpecialAreaBold:Z

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setNeedSpecialAreaBold(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-boolean v3, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedSpecialHashTagAreaBackground:Z

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setNeedSpecialHashTagAreaBackground(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->setImageSpanConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->setAtConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->setTagConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method private getPreloadCacheSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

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
    invoke-static {}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->g()Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->getSpannableCachePool(Ljava/lang/String;)Landroid/text/Spannable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->fixContent(Ljava/lang/CharSequence;Landroid/text/Spannable;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    :goto_0
    return-object v1
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/biz/richframework/text/R$styleable;->EmoText:[I

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->EmoText_emo_icon_scale:I

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    float-to-double v0, p2

    .line 20
    iput-wide v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIconSizeToTextSize:D

    .line 21
    .line 22
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double p2, v0, v2

    .line 28
    .line 29
    if-lez p2, :cond_0

    .line 30
    .line 31
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 32
    .line 33
    cmpl-double p2, v0, v2

    .line 34
    .line 35
    if-ltz p2, :cond_1

    .line 36
    .line 37
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIconSizeToTextSize:D

    .line 40
    .line 41
    :cond_1
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->EmoText_emo_icon_alignment:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mEmoIconAlignment:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/tencent/mobileqq/text/QQText;->SPANNABLE_FACTORY:Landroid/text/Spannable$Factory;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p2

    .line 67
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    .line 69
    .line 70
    throw p2
.end method

.method private setRichText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->currentText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->getDefaultMovementMethod()Landroid/text/method/MovementMethod;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->parserText(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-super {p0, p1, v0}, Lcom/tencent/richframework/text/rich/RFWSafeTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mHashTagList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected addDotTextAndLastImageSpan(Ljava/lang/CharSequence;[Landroid/text/style/ImageSpan;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "..."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    array-length p1, p2

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    aget-object p1, p2, p1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x21

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0
.end method

.method protected addFrontText(ILandroid/text/Spanned;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt v1, p1, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {v2, p3, p1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method protected charSequence2SpannableStringBuilder(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :goto_0
    return-object p1
.end method

.method protected cutLastLineEndDot(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "\u2026"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p1, v0

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->ensureInitDotTextWidth()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->ensureInitSysDotTextWidth()V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method protected cutTextForNeedCutWidth(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge p4, p2, :cond_5

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "[/em]"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/richframework/text/rich/parser/Patterns;->PATTERN_EMO:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v4, p3, :cond_1

    .line 43
    .line 44
    if-ne v5, p3, :cond_1

    .line 45
    .line 46
    int-to-float p3, p4

    .line 47
    add-float/2addr p3, v0

    .line 48
    float-to-int p4, p3

    .line 49
    move p3, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-lez p3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v4, p3, -0x1

    .line 58
    .line 59
    invoke-interface {p1, v4, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    float-to-double v3, v3

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    double-to-int v3, v3

    .line 77
    add-int/2addr p4, v3

    .line 78
    add-int/lit8 p3, p3, -0x1

    .line 79
    .line 80
    :cond_3
    :goto_0
    if-ltz p3, :cond_4

    .line 81
    .line 82
    invoke-interface {p1, v1, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    const/16 v3, 0x3e8

    .line 89
    .line 90
    if-le v2, v3, :cond_0

    .line 91
    .line 92
    :cond_5
    return-object p1
.end method

.method public ensureInitDotTextWidth()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mDotTextWidth:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "..."

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mDotTextWidth:D

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public ensureInitSysDotTextWidth()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mSysDotTextWidth:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "\u2026"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mSysDotTextWidth:D

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected fixMultiLineEndImageSpan(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "\n"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    return-object p1
.end method

.method protected getDefaultMovementMethod()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getHashTagList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mHashTagList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/text/rich/parser/RFWParseRichTextManager;->getTagRuleParser()Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->currentText:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->textParser(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->currentText:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->specialTextParser(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mHashTagList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    :goto_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mHashTagList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    :goto_1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mHashTagList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    .line 85
    return-object v0
.end method

.method protected getLastLineWidth(Ljava/lang/CharSequence;)D
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-double v0, p1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method protected getNeedCutWidth([Landroid/text/style/ImageSpan;)I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    aget-object v0, p1, v1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    aget-object p1, p1, v1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    add-int/2addr v1, p1

    .line 26
    return v1
.end method

.method protected getParseType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getRestoreSpanClassList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$1;-><init>(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isNeedSpecialHashTagAreaBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedSpecialHashTagAreaBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isSpanClick()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIsSpanClick:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedLayout:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->showEllipseView()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedLayout:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->cacheKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->eventType:I

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    iget-object p1, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->searchKeyword:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->doOnClickSearchKeyword(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    iget-object p1, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->uin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->doOnClickNickName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    iget v0, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->type:I

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->busiId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->doOnClickImageSpan(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    iget-object p1, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->tagName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->doOnClickHashTag(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    iget-object p1, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->uin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->doOnClickAt(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected parserText(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->charSequence2SpannableStringBuilder(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->getParseType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setPreloadContent(Landroid/text/Spanned;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setCacheKey(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->getDefaultRichTextConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->getPreloadCacheSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 76
    .line 77
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;-><init>(Ljava/lang/String;Landroid/text/Spanned;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->getDefaultRichTextConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-static {}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->g()Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->synchroParserBaseRuleText(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-direct {p0, p1, v1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->fixContent(Ljava/lang/CharSequence;Landroid/text/Spannable;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_6
    return-object v0
.end method

.method protected restoreTruncatedSpan(ILandroid/text/SpannableStringBuilder;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v3, v1

    .line 38
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, [Landroid/text/style/ClickableSpan;

    .line 57
    .line 58
    array-length v2, v1

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    if-ge v3, v2, :cond_4

    .line 61
    .line 62
    aget-object v4, v1, v3

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-le p1, v5, :cond_3

    .line 73
    .line 74
    if-ge p1, v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-le v6, p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :cond_2
    const/16 p1, 0x21

    .line 87
    .line 88
    invoke-virtual {p2, v4, v5, v6, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    return-void
.end method

.method protected restoreTruncatedSpanNew(ILandroid/text/SpannableStringBuilder;)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->getRestoreSpanClassList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    sub-int/2addr v3, v4

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v7, 0x0

    .line 56
    move v8, v7

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Ljava/lang/Class;

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    sub-int/2addr v11, v1

    .line 78
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getLineStart(I)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v0, v10, v3, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    array-length v10, v9

    .line 87
    if-lez v10, :cond_5

    .line 88
    .line 89
    array-length v8, v9

    .line 90
    move v10, v7

    .line 91
    :goto_1
    if-ge v10, v8, :cond_4

    .line 92
    .line 93
    aget-object v11, v9, v10

    .line 94
    .line 95
    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    move/from16 v14, p1

    .line 104
    .line 105
    if-ge v14, v13, :cond_3

    .line 106
    .line 107
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-le v13, v15, :cond_2

    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    :cond_2
    if-le v13, v12, :cond_3

    .line 118
    .line 119
    const/16 v15, 0x21

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    invoke-virtual {v1, v11, v12, v13, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object/from16 v1, p2

    .line 128
    .line 129
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move/from16 v14, p1

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    move v8, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move/from16 v14, p1

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    :goto_3
    const/4 v1, 0x2

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    if-eqz v8, :cond_7

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "restoreTruncatedSpan cost:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    sub-long/2addr v1, v5

    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "(ms)"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "RFWAsyncRichTextView"

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x4

    .line 180
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void
.end method

.method public seOnClickableImageSpanListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickableImageSpanListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mClickableImageSpanListener:Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickableImageSpanListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDynamicText(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/Spannable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/text/Spannable;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->transformDynamicText(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIsEllipsizeEnd:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIsEllipsizeEnd:Z

    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method protected setIsSpanClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIsSpanClick:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIsEllipsizeEnd:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setNeedSpecialAreaBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedSpecialAreaBold:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedSpecialHashTagAreaBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedSpecialHashTagAreaBackground:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickAtTextListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mAtTextClickListener:Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickHashTagTextListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickHashTagTextListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnClickNicknameListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickNicknameListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnClickSearchKeywordListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickSearchKeywordListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnTriggerEllipseListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnTriggerEllipseListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPreloadParserInfo(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPreloadText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 15
    .line 16
    new-instance v1, Landroid/text/SpannedString;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;-><init>(Ljava/lang/String;Landroid/text/Spanned;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 29
    .line 30
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIsEllipsizeEnd:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setSpecialClickAreaColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mSpecialAreaColorId:I

    return-void
.end method

.method public setSpecialClickAreaColor(IZ)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setSpecialClickAreaColor(I)V

    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mUseColorInt:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    const/4 p2, 0x1

    .line 1
    iput-boolean p2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedLayout:Z

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setRichText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mNeedSpecialHashTagAreaBackground:Z

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method protected setTextDirectly(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWSafeTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setTextWhenShowEllipseView(Landroid/text/SpannableStringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getImageSpanConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mPreloadParserInfo:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getImageSpanConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->getIconSize()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v0, 0x20

    .line 39
    .line 40
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {v1, p1, v2, v0}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-super {p0, v1, p1}, Lcom/tencent/richframework/text/rich/RFWSafeTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public showEllipseEndImageSpan(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mShowEllipseEndImageSpan:Z

    .line 2
    .line 3
    return-void
.end method

.method protected showEllipseView()V
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIsEllipsizeEnd:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v2, v3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v2, v3

    .line 55
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    float-to-int v3, v3

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v3, v4

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sub-int/2addr v3, v4

    .line 74
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->ensureInitDotTextWidth()V

    .line 75
    .line 76
    .line 77
    int-to-double v4, v2

    .line 78
    int-to-double v6, v3

    .line 79
    iget-wide v8, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mDotTextWidth:D

    .line 80
    .line 81
    add-double/2addr v6, v8

    .line 82
    cmpl-double v3, v4, v6

    .line 83
    .line 84
    if-ltz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->fixMultiLineEndImageSpan(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "..."

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v0, v1, v3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    int-to-float v2, v2

    .line 156
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 157
    .line 158
    invoke-static {v0, v3, v2, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->truncatedShowEndImageSpan(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->charSequence2SpannableStringBuilder(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->addFrontText(ILandroid/text/Spanned;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->useNewRestoreMode()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_1

    .line 183
    .line 184
    invoke-virtual {p0, v1, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->restoreTruncatedSpanNew(ILandroid/text/SpannableStringBuilder;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->restoreTruncatedSpan(ILandroid/text/SpannableStringBuilder;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setTextWhenShowEllipseView(Landroid/text/SpannableStringBuilder;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    return-void
.end method

.method public transformDynamicText(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    instance-of v1, p1, Ljava/lang/CharSequence;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setPreloadParserInfo(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->g()Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->getSpannableCachePool(Ljava/lang/String;)Landroid/text/Spannable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->g()Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1, p2}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->synchroParserDynamicRuleText(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/Spannable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    instance-of p1, v1, Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_3
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    move-object v1, p1

    .line 62
    :cond_4
    if-eqz p2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setPreloadContent(Landroid/text/Spanned;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->g()Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2, v1}, Lcom/tencent/richframework/text/rich/parser/RFWPreloadParseRichTextHelper;->putSpannableCache(Ljava/lang/String;Landroid/text/Spannable;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_6
    :goto_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method protected truncatedShowEndImageSpan(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mShowEllipseEndImageSpan:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->fixMultiLineEndImageSpan(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-class v4, Landroid/text/style/ImageSpan;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Landroid/text/style/ImageSpan;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->getNeedCutWidth([Landroid/text/style/ImageSpan;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->cutLastLineEndDot(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-wide v3, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mDotTextWidth:D

    .line 47
    .line 48
    iget-wide v5, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mSysDotTextWidth:D

    .line 49
    .line 50
    sub-double/2addr v3, v5

    .line 51
    double-to-int v3, v3

    .line 52
    const/high16 v4, 0x40a00000    # 5.0f

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v3, v4

    .line 59
    add-int/2addr v1, v3

    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->getLastLineWidth(Ljava/lang/CharSequence;)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    sub-int/2addr v6, v7

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    sub-int/2addr v6, v7

    .line 82
    int-to-double v6, v6

    .line 83
    sub-double/2addr v6, v4

    .line 84
    double-to-int v6, v6

    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "nowFreeWidth = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, " , needCutWidth = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, " , nowStringLength = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, " , lastLine = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string/jumbo v5, "RFWAsyncRichTextView"

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, v1, v3, v6}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->cutTextForNeedCutWidth(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->addDotTextAndLastImageSpan(Ljava/lang/CharSequence;[Landroid/text/style/ImageSpan;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_0
    return-object p1
.end method

.method protected useNewRestoreMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
