.class public Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;
.super Lcom/qzone/module/feedcomponent/ui/FeedTextArea;
.source "P"


# static fields
.field static final DEFAULT_SPACE:I

.field static final ICON_HEIGHT:I

.field static final ICON_WIDTH:I

.field static ROUND_DRAWABLE_BG:Landroid/graphics/drawable/Drawable;

.field private static originalText:Ljava/lang/String;


# instance fields
.field mHasPhoto:Z

.field mHasVideo:Z

.field mTextWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Original"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u539f\u521b"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->originalText:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0x32d

    .line 17
    .line 18
    :try_start_0
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->ROUND_DRAWABLE_BG:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const-string/jumbo v1, "VideoOriginalArea"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v1, 0x40a00000    # 5.0f

    .line 44
    .line 45
    mul-float/2addr v0, v1

    .line 46
    float-to-int v0, v0

    .line 47
    sput v0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->DEFAULT_SPACE:I

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v1, 0x41800000    # 16.0f

    .line 58
    .line 59
    mul-float/2addr v0, v1

    .line 60
    float-to-int v0, v0

    .line 61
    sput v0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->ICON_HEIGHT:I

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/high16 v1, 0x42040000    # 33.0f

    .line 72
    .line 73
    mul-float/2addr v0, v1

    .line 74
    float-to-int v0, v0

    .line 75
    sput v0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->ICON_WIDTH:I

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x51

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 2
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->originalText:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->initText(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x51

    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->initText(Ljava/lang/String;)V

    return-void
.end method

.method private initText(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    const/high16 p1, 0x41300000    # 11.0f

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "#999999"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, -0x2

    .line 21
    invoke-super {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->DEFAULT_SPACE:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->ROUND_DRAWABLE_BG:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    sget v0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->ICON_WIDTH:I

    .line 20
    .line 21
    sget v1, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->ICON_HEIGHT:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->ROUND_DRAWABLE_BG:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public measure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->mTextWidth:I

    .line 10
    .line 11
    const/high16 p1, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    sget p1, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->DEFAULT_SPACE:I

    .line 20
    .line 21
    sub-int/2addr v1, p1

    .line 22
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->mTextWidth:I

    .line 23
    .line 24
    :cond_1
    const/4 p1, -0x2

    .line 25
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measure(II)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 29
    .line 30
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->mTextWidth:I

    .line 31
    .line 32
    sget p1, Lcom/qzone/module/feedcomponent/ui/VideoOriginalArea;->ICON_HEIGHT:I

    .line 33
    .line 34
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 35
    .line 36
    return-void
.end method
