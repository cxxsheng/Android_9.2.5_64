.class public Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;


# instance fields
.field private mAvatarSize:I

.field protected mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field protected mFeedPosition:I

.field protected mIndex:I

.field protected mOnAvatarClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

.field protected mOnVisitClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

.field mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

.field mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mTouchingShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mVisitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

.field mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mAvatarSize:I

    .line 3
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mOnAvatarClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$2;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mOnVisitClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mAvatarSize:I

    .line 7
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mOnAvatarClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 8
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$2;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mOnVisitClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mAvatarSize:I

    .line 11
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mOnAvatarClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 12
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$2;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mOnVisitClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    return-void
.end method


# virtual methods
.method findShell(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    cmpl-float p1, p2, p1

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    cmpg-float p1, p2, p1

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, p1

    .line 47
    int-to-float v0, v0

    .line 48
    cmpl-float v0, p2, v0

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, p1

    .line 59
    int-to-float p1, v0

    .line 60
    cmpg-float p1, p2, p1

    .line 61
    .line 62
    if-gez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method public getReadStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->getReadStr()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p2

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr p2, v0

    .line 30
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->onRecycled()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->findShell(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mTouchingShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->clearTouchingEvent()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mTouchingShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    mul-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method recycleShell()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->recycleShell()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mTouchingShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 6
    .line 7
    return-void
.end method

.method public setAvatarPressEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->setAvatarPressEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAvatarSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mAvatarSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPosition(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mFeedPosition:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mIndex:I

    .line 4
    .line 5
    const/16 p1, 0x8fe

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setPraiseData(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;I)V"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;IZLjava/lang/String;II)V

    return-void
.end method

.method public setPraiseData(Ljava/util/List;IZLjava/lang/String;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;IZ",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    .line 7
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mAvatarSize:I

    if-lez v1, :cond_1

    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->setAvatarSize(I)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    invoke-virtual {v1, p3}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->setShowPraiseIcon(Z)V

    if-eqz p4, :cond_2

    .line 10
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    invoke-virtual {p3, p4, p5, p6}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->setCustomString(Ljava/lang/String;II)V

    .line 11
    :cond_2
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    invoke-virtual {p3, p1, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->setUsers(Ljava/util/List;I)V

    .line 12
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    invoke-virtual {p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->measure(II)V

    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 15
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mOnAvatarClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mPraiseAvatarsArea:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->setUsers(Ljava/util/List;I)V

    :goto_0
    return-void
.end method

.method public setVisitInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->unikey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getVisitListArea(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mOnVisitClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 52
    .line 53
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingLeft(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingRight(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingTop(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingBottom(I)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    :goto_0
    return p1
.end method
