.class public Lkl1/e;
.super Lkl1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkl1/e$b;
    }
.end annotation


# instance fields
.field protected D:Landroid/content/Context;

.field private E:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field protected F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field protected G:Landroid/view/LayoutInflater;

.field private H:Landroid/view/View$OnClickListener;

.field private I:Landroid/view/View$OnClickListener;

.field private J:Landroid/view/View$OnClickListener;

.field private K:Landroid/view/View$OnLongClickListener;

.field private L:Landroid/view/View$OnClickListener;

.field protected M:I

.field private N:F

.field private P:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Ljava/lang/Object;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lkl1/d;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkl1/e;->E:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/16 v0, 0x32

    .line 12
    .line 13
    iput v0, p0, Lkl1/e;->M:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lkl1/e;->N:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lkl1/e;->P:I

    .line 20
    .line 21
    iput-object p1, p0, Lkl1/e;->D:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p1, p0, Lkl1/e;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lkl1/e;->G:Landroid/view/LayoutInflater;

    .line 30
    .line 31
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iput-object p2, p0, Lkl1/e;->E:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iput-object p3, p0, Lkl1/e;->H:Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    iput-object p5, p0, Lkl1/e;->J:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    iput-object p4, p0, Lkl1/e;->I:Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    iput-object p6, p0, Lkl1/e;->K:Landroid/view/View$OnLongClickListener;

    .line 42
    .line 43
    iput-object p7, p0, Lkl1/e;->L:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    iget-object p1, p0, Lkl1/e;->D:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 56
    .line 57
    iput p1, p0, Lkl1/e;->N:F

    .line 58
    .line 59
    const/high16 p2, 0x40000000    # 2.0f

    .line 60
    .line 61
    mul-float/2addr p1, p2

    .line 62
    float-to-int p1, p1

    .line 63
    iput p1, p0, Lkl1/e;->P:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lkl1/e;->l()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, p1}, Lkl1/e;->k(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lkl1/e;->M:I

    .line 74
    .line 75
    return-void
.end method

.method private k(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lkl1/e;->D:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    add-int/lit8 v2, p1, -0x1

    .line 17
    .line 18
    mul-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    mul-float/2addr v0, v2

    .line 22
    sub-float/2addr v1, v0

    .line 23
    float-to-int v0, v1

    .line 24
    div-int/2addr v0, p1

    .line 25
    return v0
.end method

.method private n(Landroid/view/ViewGroup;)Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    new-instance p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lkl1/e;->D:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkl1/e$b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lkl1/e$b;-><init>(Lkl1/e$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private q(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    check-cast p4, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p5}, Lkl1/e;->n(Landroid/view/ViewGroup;)Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    invoke-virtual {p4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkl1/e$b;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    mul-int/2addr p2, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_4

    .line 22
    .line 23
    iget-object v3, v0, Lkl1/e$b;->a:[Landroid/view/View;

    .line 24
    .line 25
    aget-object v8, v3, v2

    .line 26
    .line 27
    add-int v6, p2, v2

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move v5, p1

    .line 31
    move v7, p3

    .line 32
    move-object v9, p5

    .line 33
    invoke-virtual/range {v4 .. v9}, Lkl1/e;->o(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    return-object p4

    .line 40
    :cond_1
    iget-object v4, v0, Lkl1/e$b;->a:[Landroid/view/View;

    .line 41
    .line 42
    aput-object v3, v4, v2

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    iget v5, p0, Lkl1/e;->M:I

    .line 55
    .line 56
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v5, p0, Lkl1/e;->M:I

    .line 60
    .line 61
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 62
    .line 63
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget v5, p0, Lkl1/e;->P:I

    .line 68
    .line 69
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 70
    .line 71
    :cond_3
    iget v5, p0, Lkl1/e;->P:I

    .line 72
    .line 73
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-object p4
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkl1/e;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    if-ne v1, p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lkl1/e;->E:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lt p2, v0, :cond_0

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v3
.end method

.method public getChildId(II)J
    .locals 0

    .line 1
    int-to-long p1, p2

    .line 2
    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lkl1/e;->q(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getChildrenCount(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lkl1/e;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lkl1/e;->E:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    div-int/lit8 p1, p1, 0x4

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    return p1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkl1/e;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkl1/e;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method protected l()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget v0, p0, Lkl1/e;->M:I

    .line 2
    .line 3
    iget v1, p0, Lkl1/e;->P:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method protected o(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lkl1/e;->getChild(II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 p5, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    check-cast p3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p3, p5

    .line 12
    :goto_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    return-object p5

    .line 15
    :cond_1
    if-nez p4, :cond_2

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lkl1/e;->G:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    const v1, 0x7f0d1120

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    new-instance v0, Lkl1/c;

    .line 27
    .line 28
    invoke-direct {v0}, Lkl1/c;-><init>()V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a2abf

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 39
    .line 40
    iput-object v1, v0, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 41
    .line 42
    const v1, 0x7f0a2ad8

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v1, v0, Lkl1/c;->b:Landroid/widget/ImageView;

    .line 52
    .line 53
    const v1, 0x7f0a2acf

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v1, v0, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object v1, v0, Lkl1/c;->b:Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v2, p0, Lkl1/e;->I:Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lkl1/c;->b:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 82
    .line 83
    iget-object v2, p0, Lkl1/e;->J:Landroid/view/View$OnClickListener;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lkl1/c;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {p0, p1}, Lkl1/e;->getGroup(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->u(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object p3, v0, Lkl1/c;->j:Ljava/lang/Object;

    .line 108
    .line 109
    iput p2, v0, Lkl1/c;->h:I

    .line 110
    .line 111
    iput p1, v0, Lkl1/c;->i:I

    .line 112
    .line 113
    iget-object p1, v0, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 120
    .line 121
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 127
    .line 128
    const v1, 0x7f0841df

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v0, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 135
    .line 136
    iget v1, p0, Lkl1/e;->M:I

    .line 137
    .line 138
    invoke-virtual {p1, v1, v1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-lez p1, :cond_3

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    iget-object p1, v0, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lkl1/e;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 182
    .line 183
    const v2, 0x7f120f48

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v1, v0, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 205
    .line 206
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lkl1/e;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    iget-object v1, v0, Lkl1/c;->b:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/data/f;->D(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_5

    .line 227
    .line 228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lkl1/e;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 237
    .line 238
    const p3, 0x7f120f49

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_4

    .line 257
    .line 258
    const p2, 0x7f083657

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    const p2, 0x7f0819d0

    .line 263
    .line 264
    .line 265
    :goto_2
    iget-object p3, v0, Lkl1/c;->b:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lkl1/e;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    const p3, 0x7f0617dc

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-virtual {p4, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p4, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const p1, 0x7f120f4a

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object p2, v0, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 313
    .line 314
    const/4 p3, 0x4

    .line 315
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_6

    .line 323
    .line 324
    const p2, 0x7f08365e

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_6
    const p2, 0x7f082e64

    .line 329
    .line 330
    .line 331
    :goto_3
    iget-object p3, v0, Lkl1/c;->b:Landroid/widget/ImageView;

    .line 332
    .line 333
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_7
    iget-object p2, v0, Lkl1/c;->b:Landroid/widget/ImageView;

    .line 338
    .line 339
    const/16 p3, 0x8

    .line 340
    .line 341
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object p2, v0, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 345
    .line 346
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :goto_4
    iget-object p2, v0, Lkl1/c;->b:Landroid/widget/ImageView;

    .line 350
    .line 351
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :catch_0
    move-exception p1

    .line 356
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 357
    .line 358
    .line 359
    const/4 p2, 0x1

    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string/jumbo p3, "#######"

    .line 365
    .line 366
    .line 367
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :goto_5
    return-object p4
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkl1/e;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lkl1/e;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lkl1/e;->M:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
