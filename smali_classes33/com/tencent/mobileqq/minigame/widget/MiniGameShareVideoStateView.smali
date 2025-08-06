.class public Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView$MiniGameShareMediaViewClickListener;,
        Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView$MiniGameShareMediaState;
    }
.end annotation


# static fields
.field static final STATE_NONE:I = 0x0

.field static final STATE_PLAY:I = 0x1

.field static final STATE_PROGRESSING:I = 0x4

.field static final STATE_RETRY:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MiniGameShareVideoStateView"


# instance fields
.field private circleProgress:Lcom/tencent/mobileqq/widget/CircleProgress;

.field private clickListener:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView$MiniGameShareMediaViewClickListener;

.field private currentState:I

.field private playIcon:Landroid/widget/ImageView;

.field private progressContainer:Landroid/widget/FrameLayout;

.field private progressText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->currentState:I

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7b06004b

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    const p1, 0x7b0500ea

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->playIcon:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7b0500e2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->progressContainer:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const p1, 0x7b0500e3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->progressText:Landroid/widget/TextView;

    .line 50
    .line 51
    const p1, 0x7b0500e1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->circleProgress:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/CircleProgress;->setProgress(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->circleProgress:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 67
    .line 68
    const/high16 v0, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/CircleProgress;->setStrokeWidth(F)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->circleProgress:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 74
    .line 75
    const/4 v0, -0x1

    .line 76
    const/16 v2, 0x64

    .line 77
    .line 78
    const/16 v3, 0x32

    .line 79
    .line 80
    invoke-virtual {p1, v3, v0, v2, v0}, Lcom/tencent/mobileqq/widget/CircleProgress;->setBgAndProgressColor(IIII)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->circleProgress:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v1}, Lcom/tencent/mobileqq/widget/CircleProgress;->setBgAndProgressUseAlpha(ZZ)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private updateStateUi()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->currentState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->playIcon:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->progressContainer:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->playIcon:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->progressContainer:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->progressText:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string/jumbo v1, "0%"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->circleProgress:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/CircleProgress;->setProgress(F)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->playIcon:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->progressContainer:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->progressText:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string/jumbo v1, "\u91cd\u8bd5"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->circleProgress:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/CircleProgress;->setProgress(F)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->playIcon:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->progressContainer:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->clickListener:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView$MiniGameShareMediaViewClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->playIcon:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView$MiniGameShareMediaViewClickListener;->onPlayClick()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->progressContainer:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-ne p1, v1, :cond_2

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->currentState:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView$MiniGameShareMediaViewClickListener;->onRetryClick()V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public setClickListener(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView$MiniGameShareMediaViewClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->clickListener:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView$MiniGameShareMediaViewClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public updateIconState(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateState old:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->currentState:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", new:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MiniGameShareVideoStateView"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->currentState:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateStateUi()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public updateProgress(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->currentState:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "update progress but current state is "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->currentState:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, ", you need to call updateState(STATE_PROGRESSING) first"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "MiniGameShareVideoStateView"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->progressText:Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "%"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->circleProgress:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/CircleProgress;->setProgress(F)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
