.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanelNew;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;
.source "P"


# static fields
.field private static final i:[I

.field private static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanelNew;->i:[I

    .line 8
    .line 9
    const-string/jumbo v1, "\u7ea2\u8272"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u9ec4\u8272"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "\u7eff\u8272"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "\u84dd\u8272"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "\u7d2b\u8272"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "\u9ed1\u8272"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "\u767d\u8272"

    .line 28
    .line 29
    .line 30
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanelNew;->m:[Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        -0x6adaf
        -0x3d00
        -0xf83fa0
        -0xf05001
        -0x9b9710
        -0x1000000
        -0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const v0, 0x7f0d00e4

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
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
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanelNew;->i:[I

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
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanelNew;->m:[Ljava/lang/String;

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
