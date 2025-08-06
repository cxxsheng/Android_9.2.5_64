.class public Lcom/qzone/module/feedcomponent/ui/FeedTextArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;
.implements Lcom/qzone/module/feedcomponent/ui/common/AccessibleArea;
.implements Lcom/tencent/ditto/widget/DittoTextAreaCompat;


# static fields
.field public static final lineSpace:I


# instance fields
.field protected cellClickable:Z

.field clickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

.field protected fontSizeType:I

.field highLightFrame:Landroid/graphics/RectF;

.field isLineBreakNeeded:Z

.field isTruncated:Z

.field private letterSpacing:F

.field lineHeight:I

.field final lineHeights:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field linePos:I

.field linebreakSeq:I

.field protected mCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation
.end field

.field mDensity:F

.field mFontHeight:I

.field private mMaxLines:I

.field protected paint:Landroid/graphics/Paint;

.field protected textColor:I

.field protected textColorLink:I

.field textColorLinkBackground:I

.field textColorLinkPress:I

.field textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

.field verPos:I

.field virtualId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    float-to-int v0, v0

    .line 13
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->lineSpace:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->lineHeights:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->highLightFrame:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->virtualId:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->letterSpacing:F

    .line 23
    .line 24
    const/high16 v1, 0x100000

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->linebreakSeq:I

    .line 27
    .line 28
    const/high16 v1, -0x1000000

    .line 29
    .line 30
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textColor:I

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textColorLink:I

    .line 37
    .line 38
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textColorLinkPress:I

    .line 39
    .line 40
    const/high16 v1, 0x33000000

    .line 41
    .line 42
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textColorLinkBackground:I

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->cellClickable:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->isLineBreakNeeded:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mMaxLines:I

    .line 50
    .line 51
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getPaintForTextArea(I)Landroid/graphics/Paint;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 62
    .line 63
    new-instance p1, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Landroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textColor:I

    .line 77
    .line 78
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 91
    .line 92
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mDensity:F

    .line 93
    .line 94
    return-void
.end method

.method public static measureText(Ljava/lang/String;F)I
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 2
    .line 3
    const/16 v1, 0x101

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setRichText(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measure(II)V

    .line 41
    .line 42
    .line 43
    iget p0, v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 44
    .line 45
    return p0
.end method


# virtual methods
.method public clearClickListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->clickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickedListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 5
    .line 6
    return-void
.end method

.method public clearTouchingEvent()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setPressed(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickTrig:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->clearTouchTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {p2, p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->draw(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Landroid/graphics/Canvas;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getAreaId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->virtualId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCellWidth(Lcom/qzone/proxy/feedcomponent/text/TextCell;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getWidth(Landroid/graphics/Paint;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public getCells()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getDisplayedText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDisplayedText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getDisplayedText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLineCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLineHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getLineHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMeasuredHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMeasuredWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getPaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getmFontHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mFontHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public measure(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->isTruncated:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->measure(II)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 24
    .line 25
    return-void
.end method

.method public onLongClick(Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/SubArea;->onLongClick(Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->clearTouchTarget()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->clickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 2
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    sget-object p3, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onTouchEvent(Landroid/view/MotionEvent;Landroid/os/Handler;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z
    .locals 0

    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->clickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 4
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    sget-object p3, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onTouchEvent(Landroid/view/MotionEvent;Landroid/os/Handler;)Z

    move-result p1

    return p1
.end method

.method public performCellClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->clickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public performCellLongClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->clickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickHandler:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-wide/16 v2, 0x258

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public preMeasuewLine(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->preMeasuewLine(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public recycleTextRes()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->recycleTextRes()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->requestLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resetTextAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->resetXuanDongAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAdditionEllipsizeWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setAdditionEllipsizeWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAreaId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->virtualId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCellClickable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setCellClickable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClickable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setClickable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorBackground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setColorBackground(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawBackground(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setContentChanged(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setData(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setRichText(Ljava/lang/String;)V

    return-void
.end method

.method public setData(Ljava/lang/String;II)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setRichText(Ljava/lang/String;I)V

    return-void
.end method

.method public setData(Ljava/lang/String;IZ)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setRichTextAndDrawbackground(Ljava/lang/String;Z)V

    return-void
.end method

.method public setData(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setRichText(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/text/TextCell;Z)V

    return-void
.end method

.method public setData(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/text/TextCell;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setRichText(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/text/TextCell;Z)V

    return-void
.end method

.method public setEllipsisStr(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setEllipsisStr(Ljava/lang/String;)V

    return-void
.end method

.method public setEllipsisStr(Ljava/lang/String;IF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setEllipsisStr(Ljava/lang/String;IF)V

    return-void
.end method

.method public setFont(ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setFont(ILjava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setFontHeight(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->paint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 15
    .line 16
    sub-float/2addr v0, p1

    .line 17
    float-to-double v0, v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-int p1, v0

    .line 23
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mFontHeight:I

    .line 24
    .line 25
    return-void
.end method

.method public setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHasMore(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setHasMore(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHasPressState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawBackground(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsNeedLineSpace(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setIsNeedLineSpace(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsSpan(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setIsSpan(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->letterSpacing:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setLetterSpacing(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLineBreakNeeded(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->isLineBreakNeeded:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setLineBreakNeeded(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLineSpace(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    float-to-int p1, p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setLineSpace(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setLinkColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textColorLink:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorLink(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLinkColorBackground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorLinkBackground(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLongclickable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setLongclickable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxLine(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMaxLine(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mMaxLines:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->requestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mMaxLines:I

    .line 16
    .line 17
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMaxWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinLine(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMinLine(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlainText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRichText(Ljava/lang/String;)V
    .locals 7

    .line 5
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp17:I

    .line 6
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mFontHeight:I

    if-lez v1, :cond_0

    move v0, v1

    .line 7
    :cond_0
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->fontSizeType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getLargeFontSize()I

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v1

    sub-int/2addr v0, v1

    :cond_1
    move v6, v0

    .line 9
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mFontHeight:I

    iget-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->cellClickable:Z

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZI)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredTextCacheEnabled(Z)V

    .line 11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 12
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawBackground(Z)V

    return-void
.end method

.method public setRichText(Ljava/lang/String;I)V
    .locals 6

    .line 19
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mFontHeight:I

    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->cellClickable:Z

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZI)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    .line 20
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredTextCacheEnabled(Z)V

    .line 21
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 22
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawBackground(Z)V

    return-void
.end method

.method public setRichText(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/text/TextCell;Z)V
    .locals 2

    .line 13
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mFontHeight:I

    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->cellClickable:Z

    invoke-static {p0, p1, v0, v1, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZ)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredTextCacheEnabled(Z)V

    .line 15
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 16
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawBackground(Z)V

    if-eqz p2, :cond_0

    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    invoke-virtual {p1, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setRichText(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mFontHeight:I

    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->cellClickable:Z

    invoke-static {p0, p1, v0, v1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZ)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    .line 2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredTextCacheEnabled(Z)V

    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mCells:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawBackground(Z)V

    return-void
.end method

.method public setRichTextAndDrawbackground(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setRichText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawBackground(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShadowLayer(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShadowLayer(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowMore(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShowMore(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPackOrUnpack(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShowPackOrUnpack(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSummaryMaxPack(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setSummaryMaxPack(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSummaryMinPack(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setSummaryMinPack(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSummaryPackOrUnpackDirect(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setSummaryPackOrUnpackDirect(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSummaryPackShowLine(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setSummaryPackShowLine(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextBold(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextBold(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTextColorAnimation(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorAnimation(III)V

    return-void
.end method

.method public setTextColorAnimation(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    return-void
.end method

.method public setTextGravity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextGravity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextInType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->fontSizeType:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextSizeType(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setFontHeight(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setTextSizeInSp(F)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setFontHeight(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUseSoftLineBreak(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setUseSoftLineBreak(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateNetEmoji()V
    .locals 0

    .line 1
    return-void
.end method
