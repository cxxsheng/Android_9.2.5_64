.class public Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;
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
.field private static final DEFAULT_ICON_LEFT_PADDING:I

.field private static final DEFAULT_ICON_RIGHT_PADDING:I

.field public static final HASH_TAG_PATTERN:Ljava/util/regex/Pattern;

.field public static final HASH_TAG_PATTERN_V2:Ljava/util/regex/Pattern;

.field private static final ICON_HASHTAG_DEFAULT:I

.field private static final ICON_HASHTAG_HOT:I

.field private static final ICON_HASHTAG_NEW:I

.field private static final ICON_HASHTAG_RECOMMEND:I


# instance fields
.field private mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#?\\{tagName=.*?\\}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->HASH_TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string/jumbo v0, "#?\\{type=(\\d),tagName=(.*?)\\}"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->HASH_TAG_PATTERN_V2:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const/high16 v0, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->DEFAULT_ICON_LEFT_PADDING:I

    .line 26
    .line 27
    const/high16 v0, -0x40000000    # -2.0f

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->DEFAULT_ICON_RIGHT_PADDING:I

    .line 34
    .line 35
    const v0, 0x7f083d00

    .line 36
    .line 37
    .line 38
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->ICON_HASHTAG_HOT:I

    .line 39
    .line 40
    const v0, 0x7f083d01

    .line 41
    .line 42
    .line 43
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->ICON_HASHTAG_NEW:I

    .line 44
    .line 45
    const v0, 0x7f083d02

    .line 46
    .line 47
    .line 48
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->ICON_HASHTAG_RECOMMEND:I

    .line 49
    .line 50
    const v0, 0x7f0847b7

    .line 51
    .line 52
    .line 53
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->ICON_HASHTAG_DEFAULT:I

    .line 54
    .line 55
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

.method private addBoldClickSpan(Landroid/text/SpannableStringBuilder;IILcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZZLcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-lt p3, p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-eqz p6, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    invoke-virtual {p6, p5}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    :goto_0
    new-instance p6, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;

    .line 32
    .line 33
    invoke-direct {p6, p4, p5, p7, p8}, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;-><init>(Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 p4, 0x21

    .line 37
    .line 38
    invoke-virtual {p1, p6, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method private checkNewLocalListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser$1;-><init>(Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static checkRange(Landroid/text/Spannable;II)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gt p1, p0, :cond_3

    .line 10
    .line 11
    if-le p2, p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    if-ltz p1, :cond_3

    .line 15
    .line 16
    if-ltz p2, :cond_3

    .line 17
    .line 18
    if-le p1, p2, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_3
    :goto_0
    return v0
.end method

.method private static getImageSpan(Landroid/graphics/drawable/Drawable;)Landroid/text/style/ImageSpan;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "drawable == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "RichTextTagParser"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ly40/c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ly40/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->DEFAULT_ICON_LEFT_PADDING:I

    .line 21
    .line 22
    sget v1, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->DEFAULT_ICON_RIGHT_PADDING:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Ly40/c;->a(II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private getImgUrl(I)I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->ICON_HASHTAG_DEFAULT:I

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    sget p1, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->ICON_HASHTAG_HOT:I

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    sget p1, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->ICON_HASHTAG_RECOMMEND:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_2
    sget p1, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->ICON_HASHTAG_NEW:I

    .line 20
    .line 21
    return p1
.end method

.method private setSpanBackgroundColor(ILcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/4 v0, 0x5

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const p1, 0x7f061276

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaHasBackgroundColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f061275

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaHashTagBackgroundColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const p1, 0x7f06127b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaHasBackgroundColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f06127a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaHashTagBackgroundColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const p1, 0x7f061278

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaHasBackgroundColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f061277

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaHashTagBackgroundColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object p2
.end method


# virtual methods
.method public ruleParse(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->specialTextParser(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->textParser(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Ljava/util/ArrayList;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic ruleParse(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->ruleParse(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public specialTextParser(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;",
            "Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v11, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v11

    .line 17
    :cond_0
    sget-object v1, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->HASH_TAG_PATTERN_V2:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    const/4 v13, 0x0

    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    move v2, v13

    .line 27
    :goto_0
    const/4 v14, 0x1

    .line 28
    :try_start_0
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v3, v2

    .line 39
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v4, v2

    .line 44
    invoke-static {v0, v3, v4}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->checkRange(Landroid/text/Spannable;II)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v12, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-virtual {v12, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v6, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isNeedSpecialHashTagAreaBackground()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "  # "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "  "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, " # "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, " "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    :goto_1
    invoke-virtual {v0, v3, v4, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    add-int/2addr v4, v6

    .line 135
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    sub-int/2addr v4, v6

    .line 140
    const/16 v6, 0x11

    .line 141
    .line 142
    add-int/2addr v4, v6

    .line 143
    add-int v15, v2, v4

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/2addr v2, v3

    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-ne v2, v4, :cond_3

    .line 155
    .line 156
    move v4, v14

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move v4, v13

    .line 159
    :goto_2
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/high16 v8, 0x41500000    # 13.0f

    .line 167
    .line 168
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isNeedSpecialHashTagAreaBackground()Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    const/high16 v17, 0x40800000    # 4.0f

    .line 181
    .line 182
    if-eqz v16, :cond_4

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->getInstance()Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->getApplication()Landroid/app/Application;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-direct {v10, v5}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->getImgUrl(I)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6, v13, v13, v9, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->getImageSpan(Landroid/graphics/drawable/Drawable;)Landroid/text/style/ImageSpan;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-direct {v10, v5, v1}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->setSpanBackgroundColor(ILcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v5, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaHasBackgroundColorId()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaHashTagBackgroundColorId()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-direct {v5, v9, v14}, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;-><init>(II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v6, v3, 0x1

    .line 232
    .line 233
    add-int/lit8 v9, v2, -0x1

    .line 234
    .line 235
    const/16 v14, 0x11

    .line 236
    .line 237
    invoke-virtual {v0, v5, v6, v9, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 238
    .line 239
    .line 240
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 241
    .line 242
    const/high16 v16, 0x41500000    # 13.0f

    .line 243
    .line 244
    invoke-static/range {v16 .. v16}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    invoke-direct {v5, v13}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5, v6, v9, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 252
    .line 253
    .line 254
    const/16 v5, 0x21

    .line 255
    .line 256
    invoke-virtual {v0, v8, v3, v6, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 260
    .line 261
    invoke-static/range {v17 .. v17}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-direct {v5, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const/16 v8, 0x11

    .line 269
    .line 270
    invoke-virtual {v0, v5, v3, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 274
    .line 275
    invoke-static/range {v17 .. v17}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-direct {v5, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v5, v9, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_4
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 287
    .line 288
    invoke-static/range {v17 .. v17}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-direct {v5, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v6, v3, 0x1

    .line 296
    .line 297
    const/16 v8, 0x11

    .line 298
    .line 299
    invoke-virtual {v0, v5, v3, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 303
    .line 304
    invoke-static/range {v17 .. v17}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-direct {v5, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v6, v3, 0x2

    .line 312
    .line 313
    add-int/lit8 v8, v3, 0x3

    .line 314
    .line 315
    const/16 v9, 0x11

    .line 316
    .line 317
    invoke-virtual {v0, v5, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 318
    .line 319
    .line 320
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 321
    .line 322
    invoke-static/range {v17 .. v17}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-direct {v5, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v6, v2, -0x1

    .line 330
    .line 331
    invoke-virtual {v0, v5, v6, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 332
    .line 333
    .line 334
    :goto_3
    move-object v13, v1

    .line 335
    if-eqz p3, :cond_5

    .line 336
    .line 337
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->checkNewLocalListener()V

    .line 338
    .line 339
    .line 340
    new-instance v9, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 341
    .line 342
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const/4 v6, 0x3

    .line 351
    invoke-direct {v9, v6, v1, v5}, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iput-object v7, v9, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->tagName:Ljava/lang/String;

    .line 355
    .line 356
    sub-int v4, v2, v4

    .line 357
    .line 358
    iget-object v5, v10, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 359
    .line 360
    invoke-virtual {v13}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaColorId()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {v13}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isUseColorInt()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-virtual {v13}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isNeedSpecialAreaBold()Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    invoke-direct/range {v1 .. v9}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->addBoldClickSpan(Landroid/text/SpannableStringBuilder;IILcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZZLcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    .line 378
    .line 379
    :cond_5
    move-object v1, v13

    .line 380
    move v2, v15

    .line 381
    const/4 v13, 0x0

    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :catch_0
    move-exception v0

    .line 385
    const-string/jumbo v1, "RichTextTagParser"

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    new-array v2, v2, [Ljava/lang/Object;

    .line 390
    .line 391
    const/4 v3, 0x1

    .line 392
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_6
    return-object v11
.end method

.method public textParser(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;",
            "Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v10, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v10

    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->HASH_TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    const/4 v12, 0x0

    .line 22
    move v1, v12

    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int v14, v2, v1

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v2, v1

    .line 40
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "tagName="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/lit8 v4, v4, 0x8

    .line 52
    .line 53
    const-string/jumbo v5, "}"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, " # "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, " "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v14, v2, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    sub-int/2addr v2, v3

    .line 100
    add-int v16, v1, v2

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int v9, v14, v1

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ne v9, v1, :cond_1

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move v1, v12

    .line 117
    :goto_1
    if-eqz p3, :cond_2

    .line 118
    .line 119
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->checkNewLocalListener()V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 123
    .line 124
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x3

    .line 133
    invoke-direct {v8, v4, v2, v3}, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v15, v8, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->tagName:Ljava/lang/String;

    .line 137
    .line 138
    sub-int v4, v9, v1

    .line 139
    .line 140
    move-object/from16 v7, p0

    .line 141
    .line 142
    iget-object v5, v7, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 143
    .line 144
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaColorId()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isUseColorInt()Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isNeedSpecialAreaBold()Z

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    move-object/from16 v1, p0

    .line 157
    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    move v3, v14

    .line 161
    move/from16 v7, v17

    .line 162
    .line 163
    move-object/from16 v17, v8

    .line 164
    .line 165
    move/from16 v8, v18

    .line 166
    .line 167
    move v13, v9

    .line 168
    move-object/from16 v9, v17

    .line 169
    .line 170
    invoke-direct/range {v1 .. v9}, Lcom/tencent/richframework/text/rich/parser/RichTextHashTagParser;->addBoldClickSpan(Landroid/text/SpannableStringBuilder;IILcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZZLcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move v13, v9

    .line 175
    :goto_2
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isNeedSpecialHashTagAreaBackground()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/high16 v2, 0x40800000    # 4.0f

    .line 183
    .line 184
    const/16 v3, 0x11

    .line 185
    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    new-instance v1, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;

    .line 189
    .line 190
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaHasBackgroundColorId()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaHashTagBackgroundColorId()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-direct {v1, v4, v5}, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;-><init>(II)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v4, v14, 0x1

    .line 202
    .line 203
    add-int/lit8 v9, v13, -0x1

    .line 204
    .line 205
    invoke-virtual {v0, v1, v4, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 209
    .line 210
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-direct {v1, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v14, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 221
    .line 222
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-direct {v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v9, v13, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-direct {v1, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v4, v14, 0x1

    .line 243
    .line 244
    invoke-virtual {v0, v1, v14, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-direct {v1, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v4, v14, 0x2

    .line 257
    .line 258
    add-int/lit8 v14, v14, 0x3

    .line 259
    .line 260
    invoke-virtual {v0, v1, v4, v14, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 264
    .line 265
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-direct {v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v9, v13, -0x1

    .line 273
    .line 274
    invoke-virtual {v0, v1, v9, v13, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    :goto_3
    move/from16 v1, v16

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :catch_0
    move-exception v0

    .line 282
    const-string/jumbo v1, "RichTextTagParser"

    .line 283
    .line 284
    .line 285
    new-array v2, v12, [Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    return-object v10
.end method
