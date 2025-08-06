.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field d:Landroid/widget/TextView;

.field e:I

.field final synthetic f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->e:I

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p4, 0x1

    .line 17
    const/high16 v0, 0x40e00000    # 7.0f

    .line 18
    .line 19
    invoke-static {p4, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-int p1, p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->d:Landroid/widget/TextView;

    .line 34
    .line 35
    const/high16 p2, 0x41400000    # 12.0f

    .line 36
    .line 37
    invoke-virtual {p1, p4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->a()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, -0x2

    .line 53
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 54
    .line 55
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 56
    .line 57
    const/16 p2, 0x11

    .line 58
    .line 59
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "#FFFFFF"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "#99FFFFFF"

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public setSelected(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
