.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$d;
    }
.end annotation


# instance fields
.field protected d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

.field protected e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

.field private f:Landroid/widget/RelativeLayout;

.field private h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const v0, 0x7f0d00e3

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a3362

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->setColorSelectListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$d;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a610b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$b;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar$a;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a6d6e

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->f:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$c;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public setPanelListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$d;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedColorAndWidth(IF)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->F:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    aget v5, v1, v4

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->G:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v4, v2

    .line 33
    :goto_1
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    aget-object v5, v2, v3

    .line 36
    .line 37
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v2, v0, v1, v3, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->d(Ljava/util/List;Ljava/util/List;ZI)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;->setProgress(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
