.class public Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;
.super Lcom/qzone/widget/aa;
.source "P"

# interfaces
.implements Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;
.implements Ljava/lang/Runnable;
.implements Lcom/qzone/widget/util/ZipLoadBitmapGenerator$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$OnStopListener;,
        Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$d;
    }
.end annotation


# static fields
.field private static final INTERVAL_CHECK_TOUCH_IN_MILLISECONDS:I = 0x50

.field private static final TAG:Ljava/lang/String; = "PokeMsgAnimDirector"


# instance fields
.field private isStop:Z

.field private mAnimStartPoint:Landroid/graphics/Point;

.field private final mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

.field private final mMsgLayout:Landroid/view/View;

.field private final mNickView:Landroid/widget/TextView;

.field private mOnJumpListener:Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$d;

.field private mOnStopListener:Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$OnStopListener;

.field private mPlayCnt:I

.field private mPokeCnt:I

.field private mPokeImgGenerator:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

.field private mPokeZipUrl:Ljava/lang/String;

.field private final mPortraitAiv:Lcom/qzone/widget/AvatarImageView;

.field private final mWizard:Lcom/qzone/component/PokeLikeWizard;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/aa;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/component/PokeLikeWizard;->INSTANCE:Lcom/qzone/component/PokeLikeWizard;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mWizard:Lcom/qzone/component/PokeLikeWizard;

    .line 7
    .line 8
    const v0, 0x7f0a13f3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mMsgLayout:Landroid/view/View;

    .line 16
    .line 17
    const v0, 0x7f0a13f5

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/qzone/widget/AvatarImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPortraitAiv:Lcom/qzone/widget/AvatarImageView;

    .line 27
    .line 28
    const v1, 0x7f0a13f4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mNickView:Landroid/widget/TextView;

    .line 38
    .line 39
    const v2, 0x7f0a56ef

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/qzone/component/StickerBubbleAnimationView;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 49
    .line 50
    const v2, 0x7f0a0a81

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$a;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$a;-><init>(Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$b;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$b;-><init>(Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$c;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$c;-><init>(Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;)Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mOnJumpListener:Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addItem()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimStartPoint:Landroid/graphics/Point;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPokeZipUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPlayCnt:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    iput v3, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPlayCnt:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/qzone/component/f;->a(Landroid/graphics/Point;Ljava/lang/String;I)Lcom/qzone/component/StickerBubbleAnimationView$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/qzone/component/StickerBubbleAnimationView;->c(Lcom/qzone/component/StickerBubbleAnimationView$a;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onAnimationEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mMsgLayout:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->isStop:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPokeImgGenerator:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->recycle()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a0a81

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->stop()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onLoad(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->stop()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPokeImgGenerator:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->preLoadImg()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v0, 0x50

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 0

    .line 1
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "run: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->isStop:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "PokeMsgAnimDirector"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->isStop:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPlayCnt:I

    .line 33
    .line 34
    const-wide/16 v1, 0x50

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mNickView:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aget v4, v0, v3

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v4, Landroid/graphics/Point;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    aget v5, v0, v5

    .line 63
    .line 64
    aget v6, v0, v3

    .line 65
    .line 66
    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimStartPoint:Landroid/graphics/Point;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimStartPoint:Landroid/graphics/Point;

    .line 77
    .line 78
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    aget v0, v0, v3

    .line 81
    .line 82
    sub-int/2addr v5, v0

    .line 83
    iput v5, v4, Landroid/graphics/Point;->y:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 86
    .line 87
    const/high16 v3, 0x41700000    # 15.0f

    .line 88
    .line 89
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sub-int/2addr v5, v3

    .line 94
    invoke-virtual {v0, v5}, Lcom/qzone/component/StickerBubbleAnimationView;->p(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->addItem()V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPlayCnt:I

    .line 101
    .line 102
    iget v3, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPokeCnt:I

    .line 103
    .line 104
    if-gt v0, v3, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/qzone/component/StickerBubbleAnimationView;->m()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method public setOnJumpMainPageListener(Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mOnJumpListener:Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOnStopListener(Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$OnStopListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mOnStopListener:Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$OnStopListener;

    .line 2
    .line 3
    return-void
.end method

.method public showAnim(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p5, v0, :cond_1

    .line 3
    .line 4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->isStop:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mMsgLayout:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPortraitAiv:Lcom/qzone/widget/AvatarImageView;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mNickView:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimStartPoint:Landroid/graphics/Point;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPokeZipUrl:Ljava/lang/String;

    .line 33
    .line 34
    iput p5, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPokeCnt:I

    .line 35
    .line 36
    iput v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPlayCnt:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/qzone/component/StickerBubbleAnimationView;->setAnimationCallback(Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mWizard:Lcom/qzone/component/PokeLikeWizard;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPokeZipUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/qzone/component/PokeLikeWizard;->getPokeLikeAnimItem(Ljava/lang/String;)Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mPokeImgGenerator:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->setLoadListener(Lcom/qzone/widget/util/ZipLoadBitmapGenerator$a;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PokeMsgAnimDirector"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->isStop:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/component/StickerBubbleAnimationView;->o()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mAnimView:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/component/StickerBubbleAnimationView;->q()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mMsgLayout:Landroid/view/View;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->mOnStopListener:Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$OnStopListener;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$OnStopListener;->onStop()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
