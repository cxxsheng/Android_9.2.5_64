.class public Lcom/tencent/av/ui/QAVPtvTemplateAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# static fields
.field public static N:I

.field public static P:I

.field public static Q:I


# instance fields
.field C:Lcom/tencent/common/app/AppInterface;

.field protected volatile D:I

.field protected E:I

.field F:Lhw/a;

.field G:Lhw/b;

.field public H:Z

.field I:F

.field private J:Landroid/view/View;

.field K:J

.field private L:Lcom/tencent/av/ui/QavListItemBase$a;

.field private M:Lcom/tencent/av/ui/QavListItemBase$b;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/content/Context;

.field private f:Landroid/content/res/Resources;

.field h:Z

.field i:Lcom/tencent/widget/HorizontalListView;

.field m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/widget/HorizontalListView;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;",
            "Lcom/tencent/widget/HorizontalListView;",
            ")V"
        }
    .end annotation

    const/high16 v5, 0x40c80000    # 6.25f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/widget/HorizontalListView;F)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/widget/HorizontalListView;F)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;",
            "Lcom/tencent/widget/HorizontalListView;",
            "F)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->h:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->m:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 7
    iput v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->E:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->H:Z

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->J:Landroid/view/View;

    const-wide/16 v2, 0x0

    .line 10
    iput-wide v2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->K:J

    .line 11
    new-instance v0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;

    invoke-direct {v0, p0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;-><init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;)V

    iput-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->L:Lcom/tencent/av/ui/QavListItemBase$a;

    .line 12
    new-instance v0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$e;

    invoke-direct {v0, p0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$e;-><init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;)V

    iput-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->M:Lcom/tencent/av/ui/QavListItemBase$b;

    .line 13
    iput-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 14
    iput-object p2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->e:Landroid/content/Context;

    .line 15
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->f:Landroid/content/res/Resources;

    .line 16
    iput-object p4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 17
    iput p5, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->I:F

    .line 18
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->s(Ljava/util/ArrayList;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->f:Landroid/content/res/Resources;

    invoke-virtual {p0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->c()F

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d(Landroid/content/res/Resources;F)I

    move-result p1

    sput p1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->N:I

    .line 20
    iget-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->f:Landroid/content/res/Resources;

    invoke-virtual {p0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->c()F

    move-result p2

    const p3, 0x3e2aaaab

    invoke-static {p1, p2, p3}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->e(Landroid/content/res/Resources;FF)I

    move-result p1

    sput p1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->P:I

    .line 21
    sget p1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->N:I

    const/high16 p2, 0x41f00000    # 30.0f

    iget-object p3, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->f:Landroid/content/res/Resources;

    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p2

    add-int/2addr p1, p2

    sput p1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->Q:I

    .line 22
    iget p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->I:F

    const/high16 p2, 0x40c00000    # 6.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    .line 23
    iget-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->f:Landroid/content/res/Resources;

    const p2, 0x7f070d13

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sput p1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->Q:I

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "init, w["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->N:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "], h["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->Q:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "], half["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->P:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "QAVPtvTemplateAdapter"

    const/4 p3, 0x4

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    new-instance p2, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$a;

    invoke-direct {p2, p0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$a;-><init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    new-instance p2, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$b;

    invoke-direct {p2, p0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$b;-><init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;)V

    invoke-virtual {p1, p2}, Lcom/tencent/widget/HorizontalListView;->setOnScrollStateChangedListener(Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;)V

    .line 28
    iget-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 29
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    sget p2, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->Q:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    iget-object p2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static d(Landroid/content/res/Resources;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    div-float/2addr p0, p1

    .line 9
    const/high16 p1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p0, p1

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method

.method public static e(Landroid/content/res/Resources;FF)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    div-float/2addr p0, p1

    .line 9
    mul-float/2addr p0, p2

    .line 10
    const/high16 p1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    add-float/2addr p0, p1

    .line 13
    float-to-int p0, p0

    .line 14
    return p0
.end method


# virtual methods
.method a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-lt v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/widget/HorizontalListView;->smoothScrollToPositionFromLeftOrRight(III)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gt v0, p1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/widget/HorizontalListView;->getChild(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-le v0, v2, :cond_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->f:Landroid/content/res/Resources;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 61
    .line 62
    sget v2, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->N:I

    .line 63
    .line 64
    sub-int/2addr v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget v0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->N:I

    .line 67
    .line 68
    mul-int/lit8 v0, v0, 0x5

    .line 69
    .line 70
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 71
    .line 72
    neg-int v0, v0

    .line 73
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/widget/HorizontalListView;->smoothScrollToPositionFromLeftOrRight(III)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method protected b(JI)V
    .locals 6

    .line 1
    if-ltz p3, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p3, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 19
    .line 20
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "0"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-boolean v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i(JLcom/tencent/av/ui/QavListItemBase$c;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-boolean v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->G:Lhw/b;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->M:Lcom/tencent/av/ui/QavListItemBase$b;

    .line 67
    .line 68
    move-wide v2, p1

    .line 69
    move-object v4, p3

    .line 70
    invoke-interface/range {v0 .. v5}, Lhw/b;->startDownloadTemplate(Lcom/tencent/common/app/AppInterface;JLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$b;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string/jumbo p2, "mIItemDownloadMgr is null, pealse call setItemDownloadMgr"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    :goto_0
    return-void

    .line 87
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i(JLcom/tencent/av/ui/QavListItemBase$c;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_2
    return-void
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public f(I)Lcom/tencent/av/ui/QavListItemBase$c;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    :goto_1
    return-object p1
.end method

.method public g(JLjava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move-wide v5, p1

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;-><init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;Ljava/lang/String;ZJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->f(I)Lcom/tencent/av/ui/QavListItemBase$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->f(I)Lcom/tencent/av/ui/QavListItemBase$c;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v6, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->p(Landroid/view/View;Lcom/tencent/av/ui/QavListItemBase$c;I)V

    .line 9
    .line 10
    .line 11
    move-object v0, p2

    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v1, "-1"

    .line 15
    .line 16
    .line 17
    iget-object v2, v6, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v5, v6, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    move-object v0, p2

    .line 47
    :cond_1
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->J:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_2
    if-nez v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Landroid/view/View;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->e:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v6, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 77
    .line 78
    sget v5, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->P:I

    .line 79
    .line 80
    invoke-direct {v1, v5, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->J:Landroid/view/View;

    .line 87
    .line 88
    :cond_3
    invoke-static {v3}, Lcom/tencent/av/utils/e;->e(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v1, v4, :cond_b

    .line 93
    .line 94
    const/16 v1, -0x100

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    instance-of v0, p2, Lcom/tencent/av/ui/QavListItemBase;

    .line 102
    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    iget v0, v6, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/av/ui/VoiceChangeItemView2;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->e:Landroid/content/Context;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/VoiceChangeItemView2;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    new-instance v0, Lcom/tencent/av/ui/QavPtvTemplateItemView;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->e:Landroid/content/Context;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/QavPtvTemplateItemView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->H:Z

    .line 126
    .line 127
    iput-boolean v1, v0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->F:Z

    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->I:F

    .line 130
    .line 131
    const/high16 v5, 0x40c00000    # 6.0f

    .line 132
    .line 133
    cmpg-float v1, v1, v5

    .line 134
    .line 135
    if-gez v1, :cond_6

    .line 136
    .line 137
    const v1, 0x7f0a461f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    instance-of v5, v1, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    check-cast v1, Landroid/widget/LinearLayout;

    .line 149
    .line 150
    const/16 v5, 0x31

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_0
    sget v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->N:I

    .line 156
    .line 157
    sget v5, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->Q:I

    .line 158
    .line 159
    invoke-virtual {v0, v1, v5}, Lcom/tencent/av/ui/QavListItemBase;->e(II)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    move-object v0, p2

    .line 164
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase;

    .line 165
    .line 166
    :goto_1
    move-object v7, v0

    .line 167
    invoke-static {v3}, Lcom/tencent/av/utils/e;->e(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v0, v4, :cond_8

    .line 172
    .line 173
    invoke-virtual {v7, v6, p1}, Lcom/tencent/av/ui/QavListItemBase;->c(Lcom/tencent/av/ui/QavListItemBase$c;I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "getView, itemView["

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "], mListView["

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "], position["

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "], getPosition["

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Lcom/tencent/av/ui/QavListItemBase;->d()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "], mFullItemWidth["

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    sget v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->N:I

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "], mListViewHeight["

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    sget v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->Q:I

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, "], mListView.Height["

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "|"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "], itemView.Height["

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, "], info["

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v1, "]"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string/jumbo v1, "QAVPtvTemplateAdapter"

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    sget v0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->N:I

    .line 337
    .line 338
    sget v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->Q:I

    .line 339
    .line 340
    invoke-virtual {v7, v0, v1}, Lcom/tencent/av/ui/QavListItemBase;->g(II)V

    .line 341
    .line 342
    .line 343
    iget v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 344
    .line 345
    if-ne p1, v0, :cond_9

    .line 346
    .line 347
    move v0, v4

    .line 348
    goto :goto_2

    .line 349
    :cond_9
    move v0, v3

    .line 350
    :goto_2
    iget-boolean v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->h:Z

    .line 351
    .line 352
    if-eqz v1, :cond_a

    .line 353
    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    move v2, v4

    .line 357
    goto :goto_3

    .line 358
    :cond_a
    move v2, v3

    .line 359
    :goto_3
    iget-boolean v3, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->m:Z

    .line 360
    .line 361
    iget-object v5, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->L:Lcom/tencent/av/ui/QavListItemBase$a;

    .line 362
    .line 363
    move-object v0, v7

    .line 364
    move v1, p1

    .line 365
    move-object v4, v6

    .line 366
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/QavListItemBase;->b(IZZLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$a;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v7, v6, p1}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->p(Landroid/view/View;Lcom/tencent/av/ui/QavListItemBase$c;I)V

    .line 370
    .line 371
    .line 372
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->getItemId(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    move v2, p1

    .line 381
    move-object v3, p2

    .line 382
    move-object v4, p3

    .line 383
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 384
    .line 385
    .line 386
    return-object v0
.end method

.method public h(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->q(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method i(JLcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->F:Lhw/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->F:Lhw/a;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3}, Lhw/a;->b(JLcom/tencent/av/ui/QavListItemBase$c;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public j(Lhw/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->F:Lhw/a;

    .line 2
    .line 3
    return-void
.end method

.method public k(Lhw/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->G:Lhw/b;

    .line 2
    .line 3
    return-void
.end method

.method l(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/widget/HorizontalListView;->getChild(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lcom/tencent/widget/HorizontalListView;->getChild(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq p2, p1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    instance-of p1, v0, Lcom/tencent/av/ui/QavListItemBase;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/QavListItemBase;->setHighlight(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    instance-of p1, v1, Lcom/tencent/av/ui/QavListItemBase;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    check-cast v1, Lcom/tencent/av/ui/QavListItemBase;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/av/ui/QavListItemBase;->setHighlight(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->J:Landroid/view/View;

    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public o(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v2, p1, :cond_0

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    if-ge p1, v1, :cond_0

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "setSelectedIndex, ret["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "], index["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "], mCurSelectedPosition["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "->"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "], size["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "QAVPtvTemplateAdapter"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v2
.end method

.method p(Landroid/view/View;Lcom/tencent/av/ui/QavListItemBase$c;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a45af

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    const-string/jumbo v0, "0"

    .line 16
    .line 17
    .line 18
    iget-object v1, p2, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/av/ui/QavListItemBase$c;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-boolean v0, p2, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "\u5df2\u4e0b\u8f7d"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo v0, "\u672a\u4e0b\u8f7d"

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/av/ui/QavListItemBase$c;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance p2, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$c;

    .line 64
    .line 65
    invoke-direct {p2, p0, p3}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$c;-><init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public q(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$7;-><init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method r(Ljava/lang/String;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v0

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    if-gt v2, v1, :cond_4

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v2, v4, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iget-object v5, v4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 48
    .line 49
    sub-int v6, v2, v0

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    instance-of v6, v5, Lcom/tencent/av/ui/QavListItemBase;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    move-object v3, v5

    .line 72
    check-cast v3, Lcom/tencent/av/ui/QavListItemBase;

    .line 73
    .line 74
    :cond_2
    move-object v12, v4

    .line 75
    move-object v4, v3

    .line 76
    move-object v3, v12

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_2
    move-object v4, v3

    .line 82
    :goto_3
    const/16 v5, 0x65

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x1

    .line 86
    if-nez v3, :cond_8

    .line 87
    .line 88
    if-ne p2, v5, :cond_8

    .line 89
    .line 90
    iget-object v8, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    move v9, v6

    .line 97
    :goto_4
    if-ge v9, v0, :cond_6

    .line 98
    .line 99
    if-ge v9, v8, :cond_6

    .line 100
    .line 101
    iget-object v10, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    iget-object v11, v10, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v11, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    move v2, v9

    .line 120
    move-object v3, v10

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_5
    if-nez v3, :cond_8

    .line 126
    .line 127
    add-int/2addr v1, v7

    .line 128
    :goto_6
    if-ge v1, v8, :cond_8

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object v9, v0, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    move-object v3, v0

    .line 149
    move v2, v1

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_7
    if-eqz v3, :cond_d

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    const/4 p1, 0x4

    .line 163
    new-array p1, p1, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    aput-object v0, p1, v6

    .line 170
    .line 171
    iget-object v0, v3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 172
    .line 173
    aput-object v0, p1, v7

    .line 174
    .line 175
    iget-object v0, v3, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    aput-object v0, p1, v1

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    aput-object v2, p1, v0

    .line 186
    .line 187
    const-string/jumbo v0, "onProgressUpdate, index[%s], [%s][%s], progress[%s]"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo v0, "PtvTemplateManager"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    const/4 p1, -0x1

    .line 201
    if-ne p2, p1, :cond_a

    .line 202
    .line 203
    iput-boolean v6, v3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_a
    if-ne p2, v5, :cond_b

    .line 207
    .line 208
    iput-boolean v6, v3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 209
    .line 210
    iput-boolean v7, v3, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_b
    const/16 p1, 0x64

    .line 214
    .line 215
    if-ne p2, p1, :cond_c

    .line 216
    .line 217
    const/16 p2, 0x63

    .line 218
    .line 219
    :cond_c
    iput-boolean v7, v3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 220
    .line 221
    :goto_8
    if-eqz v4, :cond_d

    .line 222
    .line 223
    invoke-virtual {v4, p2}, Lcom/tencent/av/ui/QavListItemBase;->f(I)V

    .line 224
    .line 225
    .line 226
    :cond_d
    return-void
.end method

.method public s(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
