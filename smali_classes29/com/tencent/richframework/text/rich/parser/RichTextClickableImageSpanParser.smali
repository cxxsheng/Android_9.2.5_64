.class public Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser<",
        "Landroid/text/SpannableStringBuilder;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLICKABLE_IMAGE_SPAN_TAG_GROUP_PATTERN:Ljava/util/regex/Pattern;

.field private static final DEFAULT_ICON_LEFT_PADDING:I

.field private static final DEFAULT_ICON_RIGHT_PADDING:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\\{img:(.*?),w:(\\d+),h:(\\d+),type:(\\d+),id:(.*?)\\}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->CLICKABLE_IMAGE_SPAN_TAG_GROUP_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const/high16 v0, 0x40800000    # 4.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sput v1, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->DEFAULT_ICON_LEFT_PADDING:I

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->DEFAULT_ICON_RIGHT_PADDING:I

    .line 23
    .line 24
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

.method public static change2TipsText(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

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
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->CLICKABLE_IMAGE_SPAN_TAG_GROUP_PATTERN:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v2, p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v2, v1

    .line 49
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v3, v1

    .line 54
    invoke-virtual {v0, v2, v3, p2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    sub-int/2addr v2, v3

    .line 70
    add-int/2addr v1, v2

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "parseClickableImageSpan error="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string/jumbo p1, "RichTextClickableImageSpanParser"

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_3
    :goto_1
    return-object p0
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

.method private static drawableLoadingMonitor(Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    const-string/jumbo p1, "drawableLoadingMonitor drawable != URLDrawable"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "RichTextClickableImageSpanParser"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$3;-><init>(Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static generateContent(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{img:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ",w:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ",h:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, ",type:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, ",id:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "}"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method private static getImageSpan(Landroid/graphics/drawable/Drawable;II)Landroid/text/style/ImageSpan;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "drawable == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "RichTextClickableImageSpanParser"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ly40/d;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ly40/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    sget p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->DEFAULT_ICON_LEFT_PADDING:I

    .line 30
    .line 31
    sget p2, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->DEFAULT_ICON_RIGHT_PADDING:I

    .line 32
    .line 33
    invoke-virtual {p1, p0, p2}, Ly40/d;->a(II)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public static match(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "{img:"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->CLICKABLE_IMAGE_SPAN_TAG_GROUP_PATTERN:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static parseClickableImageSpan(Landroid/text/Spannable;Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;)V
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->CLICKABLE_IMAGE_SPAN_TAG_GROUP_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    :try_start_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {p0, v2, v3}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->checkRange(Landroid/text/Spannable;II)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x3

    .line 50
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x4

    .line 59
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, 0x5

    .line 68
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    int-to-float v5, v5

    .line 73
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v6, v6

    .line 78
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {}, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->getInstance()Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v9}, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->getApplication()Landroid/app/Application;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const v10, 0x7f0847b7

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iput-object v9, v10, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    iput-object v9, v10, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-static {v4, v10}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {p1, v4}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->drawableLoadingMonitor(Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v5, v6}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->getImageSpan(Landroid/graphics/drawable/Drawable;II)Landroid/text/style/ImageSpan;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/16 v5, 0x21

    .line 121
    .line 122
    invoke-interface {p0, v4, v2, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$2;

    .line 126
    .line 127
    invoke-direct {v4, p1, v7, v8}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$2;-><init>(Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v4, v2, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception p0

    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "parseClickableImageSpan error="

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string/jumbo p1, "RichTextClickableImageSpanParser"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void
.end method

.method private textParser(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->parseClickableImageSpan(Landroid/text/Spannable;Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;)V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method


# virtual methods
.method public ruleParse(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;

    invoke-direct {v0, p0, p2}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$1;-><init>(Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V

    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->textParser(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;)Landroid/text/SpannableStringBuilder;

    return-object p1
.end method

.method public bridge synthetic ruleParse(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->ruleParse(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method
