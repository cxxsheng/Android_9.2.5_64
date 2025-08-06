.class Lcom/tencent/aelight/camera/ae/view/TabLayout$c;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/view/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aelight/camera/ae/view/b;->x:Lcom/tencent/aelight/camera/ae/view/b;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/view/b;->B:Lcom/tencent/aelight/camera/ae/view/b;

    .line 10
    .line 11
    :goto_0
    iget v0, v0, Lcom/tencent/aelight/camera/ae/view/b;->w:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->d:I

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/aelight/camera/ae/view/b;->x:Lcom/tencent/aelight/camera/ae/view/b;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/ae/view/b;->B:Lcom/tencent/aelight/camera/ae/view/b;

    .line 21
    .line 22
    :goto_1
    iget v0, v0, Lcom/tencent/aelight/camera/ae/view/b;->v:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->e:I

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/aelight/camera/ae/view/b;->y:Lcom/tencent/aelight/camera/ae/view/b;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    sget-object v0, Lcom/tencent/aelight/camera/ae/view/b;->C:Lcom/tencent/aelight/camera/ae/view/b;

    .line 32
    .line 33
    :goto_2
    iget v0, v0, Lcom/tencent/aelight/camera/ae/view/b;->w:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->f:I

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    sget-object p2, Lcom/tencent/aelight/camera/ae/view/b;->y:Lcom/tencent/aelight/camera/ae/view/b;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    sget-object p2, Lcom/tencent/aelight/camera/ae/view/b;->C:Lcom/tencent/aelight/camera/ae/view/b;

    .line 43
    .line 44
    :goto_3
    iget p2, p2, Lcom/tencent/aelight/camera/ae/view/b;->v:I

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->h:I

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->b(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->i:Landroid/widget/TextView;

    .line 13
    .line 14
    const/high16 v1, 0x41700000    # 15.0f

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(ZZ)V
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->e:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->d:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->i:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->h:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->f:I

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    :goto_2
    const/4 p1, 0x0

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const v1, 0x7f06037d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0, p1, p1, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->i:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p2, p1, p1, p1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 46
    .line 47
    .line 48
    :goto_3
    return-void
.end method
