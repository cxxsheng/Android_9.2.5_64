.class public Lcom/tencent/widget/RedWidgetUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final RED_DOT_DOUBLE_SIZE:I = 0x17

.field private static final RED_DOT_MAX_SIZE:I = 0x1e

.field private static final RED_DOT_QQ_FONT:Ljava/lang/String; = "fonts/DIN-NextLT-Pro-QQ.ttf"

.field private static final RED_DOT_SINGLE_SIZE:I = 0x10

.field private static final RED_DOT_SINGLE_SIZE_ROBOTO:I = 0x12

.field private static final RED_DOT_TEXT_SIZE:I = 0xa

.field private static final RED_DOT_TEXT_SIZE_ROBOTO:I = 0xc

.field private static final TAG:Ljava/lang/String; = "RedWidgetUtil"

.field private static typeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/RedWidgetUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static fixTextViewLayout(Landroid/widget/TextView;III)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/widget/RedWidgetUtil;->fixTextViewLayout(Landroid/widget/TextView;IIIZ)V

    return-void
.end method

.method public static fixTextViewLayout(Landroid/widget/TextView;IIIZ)V
    .locals 4

    if-eqz p0, :cond_8

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x7f084bbc

    if-eq p3, v0, :cond_0

    const v0, 0x7f084bc0

    if-eq p3, v0, :cond_0

    const v0, 0x7f081505

    if-eq p3, v0, :cond_0

    const v0, 0x7f081e33

    if-eq p3, v0, :cond_0

    goto :goto_3

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p4, :cond_1

    const/high16 v0, 0x41900000    # 18.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p3

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_2

    .line 7
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    :cond_2
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v3, 0xa

    if-ge p2, v3, :cond_3

    .line 9
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_3
    if-le p1, p2, :cond_4

    .line 10
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_4
    if-lt p1, v3, :cond_5

    .line 11
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    .line 12
    :cond_5
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_6

    const/high16 p1, 0x41400000    # 12.0f

    goto :goto_2

    :cond_6
    const/high16 p1, 0x41200000    # 10.0f

    :goto_2
    const/4 p2, 0x2

    .line 14
    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p1, 0x11

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    if-eqz p4, :cond_7

    const p1, 0x7f083b98

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    .line 18
    :cond_7
    invoke-static {p0}, Lcom/tencent/widget/RedWidgetUtil;->useDINNextLTTtf(Landroid/widget/TextView;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static getSuitableWidth(II)I
    .locals 2

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    if-le p0, p1, :cond_1

    .line 13
    .line 14
    const/high16 p0, 0x41f00000    # 30.0f

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    if-lt p0, v1, :cond_2

    .line 22
    .line 23
    const/high16 p0, 0x41b80000    # 23.0f

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private static useDINNextLTTtf(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/widget/RedWidgetUtil;->typeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "fonts/DIN-NextLT-Pro-QQ.ttf"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/widget/RedWidgetUtil;->typeface:Landroid/graphics/Typeface;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/widget/RedWidgetUtil;->typeface:Landroid/graphics/Typeface;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/widget/RedWidgetUtil;->typeface:Landroid/graphics/Typeface;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "setTypeFace wrong: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "RedWidgetUtil"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
