.class public Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;
.super Lcom/qzone/module/feedcomponent/ui/FeedTextArea;
.source "P"


# static fields
.field static final DEFAULT_SPACE:I

.field public static final DEFAULT_WIDTH:I

.field static final PLAYING_TEXT:Ljava/lang/String;

.field public static final TEXT_COLOR:I

.field public static final TEXT_MARGIN_LEFT:I

.field public static final TEXT_SIZE:F


# instance fields
.field displayStr:Ljava/lang/String;

.field playingText:Ljava/lang/String;

.field playingTextX:I

.field playingTextY:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Playing"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u5728\u73a9"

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
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->PLAYING_TEXT:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    sput v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->DEFAULT_SPACE:I

    .line 29
    .line 30
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->secondTextSize:F

    .line 31
    .line 32
    sput v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->TEXT_SIZE:F

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->TEXT_COLOR:I

    .line 39
    .line 40
    const/high16 v0, 0x41200000    # 10.0f

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->TEXT_MARGIN_LEFT:I

    .line 47
    .line 48
    sget v1, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_WIDTH:I

    .line 49
    .line 50
    sub-int/2addr v1, v0

    .line 51
    sput v1, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->DEFAULT_WIDTH:I

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->PLAYING_TEXT:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->playingText:Ljava/lang/String;

    .line 9
    .line 10
    sget v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->TEXT_SIZE:F

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->TEXT_COLOR:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->playingTextY:I

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr p2, v1

    .line 15
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-float/2addr p2, v1

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p2, v1

    .line 25
    float-to-int p2, p2

    .line 26
    add-int/2addr v0, p2

    .line 27
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->playingText:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->playingTextX:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    int-to-float v0, v0

    .line 33
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public measure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->playingText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    sub-int/2addr p1, v0

    .line 11
    sget v0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->DEFAULT_SPACE:I

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxWidth(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x2

    .line 18
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measure(II)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v0

    .line 26
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->playingTextX:I

    .line 27
    .line 28
    return-void
.end method

.method public setData(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->displayStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPostFix(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->playingText:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->PLAYING_TEXT:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PlayBarUserArea;->playingText:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-void
.end method
