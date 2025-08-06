.class public Lcom/qzone/album/business/photolist/adapter/aa;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/aa$b;,
        Lcom/qzone/album/business/photolist/adapter/aa$c;,
        Lcom/qzone/album/business/photolist/adapter/aa$d;
    }
.end annotation


# instance fields
.field public C:I

.field protected D:I

.field protected E:I

.field protected F:I

.field protected G:I

.field protected H:I

.field protected I:I

.field protected J:I

.field protected K:Lcom/qzone/album/business/photolist/adapter/a$f;

.field private L:Lcom/qzone/album/business/photolist/adapter/aa$b;

.field private M:Landroid/view/View$OnClickListener;

.field d:Landroid/view/LayoutInflater;

.field protected e:Lq4/a;

.field protected f:Z

.field protected final h:[I

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/component/cache/database/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq4/a;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/a;",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/component/cache/database/a;",
            ">;Z)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p3}, Lcom/qzone/album/business/photolist/adapter/aa;-><init>(Lq4/a;Z)V

    if-eqz p2, :cond_0

    .line 13
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/aa;->i:Ljava/util/List;

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->i:Ljava/util/List;

    .line 15
    :goto_0
    iput-boolean p3, p0, Lcom/qzone/album/business/photolist/adapter/aa;->f:Z

    return-void
.end method

.method public constructor <init>(Lq4/a;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->f:Z

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->h:[I

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/aa$a;

    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/aa$a;-><init>(Lcom/qzone/album/business/photolist/adapter/aa;)V

    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->M:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->e:Lq4/a;

    .line 7
    invoke-interface {p1}, Lq4/a;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->d:Landroid/view/LayoutInflater;

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->d:Landroid/view/LayoutInflater;

    if-nez p1, :cond_1

    .line 9
    invoke-static {}, Ln4/a;->z()Ln4/a;

    move-result-object p1

    invoke-virtual {p1}, Ln4/a;->B()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->d:Landroid/view/LayoutInflater;

    .line 10
    :cond_1
    iput-boolean p2, p0, Lcom/qzone/album/business/photolist/adapter/aa;->f:Z

    .line 11
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/aa;->d()V

    return-void

    :array_0
    .array-data 4
        0x7f0a4174
        0x7f0a4175
        0x7f0a4176
        0x7f0a4177
    .end array-data
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/adapter/aa;)Lcom/qzone/album/business/photolist/adapter/aa$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->L:Lcom/qzone/album/business/photolist/adapter/aa$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1e0

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->e:Lq4/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const v1, 0x7f070428

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->H:I

    .line 32
    .line 33
    const v1, 0x7f0709e8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->I:I

    .line 41
    .line 42
    const v1, 0x7f0709e7

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->J:I

    .line 50
    .line 51
    const v1, 0x7f07042b

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->F:I

    .line 59
    .line 60
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->G:I

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->v()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->H:I

    .line 71
    .line 72
    mul-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    sub-int/2addr v0, v1

    .line 75
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->F:I

    .line 76
    .line 77
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 78
    .line 79
    add-int/lit8 v3, v2, -0x1

    .line 80
    .line 81
    mul-int/2addr v1, v3

    .line 82
    sub-int/2addr v0, v1

    .line 83
    int-to-double v0, v0

    .line 84
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    mul-double/2addr v0, v3

    .line 87
    int-to-double v2, v2

    .line 88
    div-double/2addr v0, v2

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    double-to-int v0, v0

    .line 94
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->D:I

    .line 95
    .line 96
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->E:I

    .line 97
    .line 98
    return-void
.end method

.method private e(Lcom/qzone/album/business/photolist/adapter/aa$c;Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a3d99

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/aa$c;->a:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->e:Lq4/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->a(Lq4/a;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a5787

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/aa$c;->b:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    :goto_0
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 33
    .line 34
    if-ge p2, v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 37
    .line 38
    new-instance v1, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/aa;->e:Lq4/a;

    .line 41
    .line 42
    invoke-interface {v2}, Lq4/a;->m()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    aput-object v1, v0, p2

    .line 50
    .line 51
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->D:I

    .line 54
    .line 55
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/aa;->E:I

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    if-eq p2, v1, :cond_0

    .line 65
    .line 66
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ln4/a;->o(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 77
    .line 78
    :cond_0
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/aa$c;->b:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 81
    .line 82
    aget-object v2, v2, p2

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 88
    .line 89
    aget-object v0, v0, p2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->e:Lq4/a;

    .line 92
    .line 93
    invoke-interface {v1}, Lq4/a;->m()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/aa;->D:I

    .line 98
    .line 99
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/aa;->E:I

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->c(Landroid/content/Context;II)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 p2, p2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return-void
.end method

.method private h(Lcom/qzone/album/business/photolist/adapter/aa$c;Landroid/view/View;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/aa;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/aa;->getItem(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 19
    .line 20
    if-eqz v3, :cond_6

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    iget-object v4, v1, Lcom/qzone/album/business/photolist/adapter/aa$c;->a:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v6, v0, Lcom/qzone/album/business/photolist/adapter/aa;->e:Lq4/a;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, -0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x1

    .line 37
    move-object v7, v3

    .line 38
    invoke-virtual/range {v4 .. v12}, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZIIZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/aa;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    move v6, v5

    .line 47
    :goto_0
    iget v7, v0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 48
    .line 49
    if-ge v6, v7, :cond_6

    .line 50
    .line 51
    mul-int/2addr v7, v2

    .line 52
    add-int/2addr v7, v6

    .line 53
    new-instance v8, Lcom/qzone/album/business/photolist/adapter/aa$d;

    .line 54
    .line 55
    invoke-direct {v8}, Lcom/qzone/album/business/photolist/adapter/aa$d;-><init>()V

    .line 56
    .line 57
    .line 58
    aget-object v9, v3, v6

    .line 59
    .line 60
    iput-object v9, v8, Lcom/qzone/album/business/photolist/adapter/aa$d;->b:Lcom/qzone/component/cache/database/a;

    .line 61
    .line 62
    iget v9, v0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 63
    .line 64
    mul-int/2addr v9, v2

    .line 65
    add-int/2addr v9, v6

    .line 66
    iput v9, v8, Lcom/qzone/album/business/photolist/adapter/aa$d;->a:I

    .line 67
    .line 68
    iget-object v9, v1, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 69
    .line 70
    aget-object v9, v9, v6

    .line 71
    .line 72
    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    array-length v8, v3

    .line 76
    const/4 v9, 0x0

    .line 77
    if-le v8, v6, :cond_2

    .line 78
    .line 79
    aget-object v8, v3, v6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :goto_1
    iget-object v10, v1, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 84
    .line 85
    aget-object v10, v10, v6

    .line 86
    .line 87
    iget-object v11, v0, Lcom/qzone/album/business/photolist/adapter/aa;->e:Lq4/a;

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move-object v13, v8

    .line 95
    invoke-virtual/range {v10 .. v16}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f(Lq4/a;ZLcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V

    .line 96
    .line 97
    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    sget-boolean v10, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 101
    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    iget-object v10, v1, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 105
    .line 106
    aget-object v10, v10, v6

    .line 107
    .line 108
    new-instance v11, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const v12, 0x7f125d36

    .line 114
    .line 115
    .line 116
    invoke-static {v12}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sub-int/2addr v7, v4

    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, ", "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    aget-object v7, v3, v5

    .line 136
    .line 137
    iget-wide v12, v7, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 138
    .line 139
    const-wide/16 v14, 0x3e8

    .line 140
    .line 141
    mul-long/2addr v12, v14

    .line 142
    invoke-static {v12, v13}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v10, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v7, v8, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_4

    .line 163
    .line 164
    iget-object v7, v1, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 165
    .line 166
    aget-object v7, v7, v6

    .line 167
    .line 168
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object v7, v1, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 173
    .line 174
    aget-object v7, v7, v6

    .line 175
    .line 176
    iget-object v8, v0, Lcom/qzone/album/business/photolist/adapter/aa;->M:Landroid/view/View$OnClickListener;

    .line 177
    .line 178
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object v7, v1, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 182
    .line 183
    aget-object v7, v7, v6

    .line 184
    .line 185
    const/16 v8, 0x8

    .line 186
    .line 187
    invoke-virtual {v7, v8}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setClickBoxImgVisibility(I)V

    .line 188
    .line 189
    .line 190
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/component/cache/database/a;",
            ">;)",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/component/cache/database/a;",
            ">;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->m:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_9

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 27
    .line 28
    new-array v1, v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    move v4, v3

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v3, v5, :cond_8

    .line 38
    .line 39
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iput v3, v5, Ll4/a;->index:I

    .line 48
    .line 49
    iput-boolean v2, v5, Ll4/a;->timevisible:Z

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Lcom/qzone/album/business/photolist/adapter/aa;->f(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iput-boolean v6, v5, Ll4/a;->isChecked:Z

    .line 56
    .line 57
    iput v2, v5, Ll4/a;->titleStartIndex:I

    .line 58
    .line 59
    iput-boolean v2, v5, Ll4/a;->descvisible:Z

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/qzone/album/env/common/a;->B()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    iput v3, v5, Ll4/a;->index:I

    .line 72
    .line 73
    invoke-virtual {p0, v5}, Lcom/qzone/album/business/photolist/adapter/aa;->f(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iput-boolean v6, v5, Ll4/a;->isChecked:Z

    .line 78
    .line 79
    :cond_1
    const/4 v6, 0x1

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    iput-boolean v6, v5, Ll4/a;->timevisible:Z

    .line 85
    .line 86
    iput-boolean v6, v5, Ll4/a;->descvisible:Z

    .line 87
    .line 88
    :cond_2
    aput-object v5, v1, v4

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget v7, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 94
    .line 95
    rem-int v7, v4, v7

    .line 96
    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 103
    .line 104
    new-array v1, v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 105
    .line 106
    move v4, v2

    .line 107
    :cond_4
    invoke-virtual {p0, p1, v3}, Lcom/qzone/album/business/photolist/adapter/aa;->g(Ljava/util/List;I)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    iput-boolean v6, v5, Ll4/a;->timevisible:Z

    .line 116
    .line 117
    iput-boolean v6, v5, Ll4/a;->descvisible:Z

    .line 118
    .line 119
    :cond_5
    aget-object v4, v1, v2

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 127
    .line 128
    new-array v1, v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 129
    .line 130
    aput-object v5, v1, v2

    .line 131
    .line 132
    move v4, v6

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    aput-object v5, v1, v4

    .line 135
    .line 136
    add-int/2addr v4, v6

    .line 137
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    aget-object p1, v1, v2

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_2
    return-object v0
.end method

.method public c(I)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :goto_0
    if-ltz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/aa;->getItem(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Ll4/a;->timevisible:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 38
    .line 39
    mul-int v1, p1, v0

    .line 40
    .line 41
    :cond_2
    return v1
.end method

.method protected f(Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->e:Lq4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g3(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public g(Ljava/util/List;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/component/cache/database/a;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p2, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 9
    .line 10
    sub-int/2addr p2, v0

    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 16
    .line 17
    iget-wide v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 18
    .line 19
    const-wide/16 v3, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v1, v3

    .line 22
    iget-wide p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 23
    .line 24
    mul-long/2addr p1, v3

    .line 25
    invoke-static {v1, v2, p1, p2}, Lcom/qzone/album/util/g;->l(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/qzone/album/env/common/a;->v()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/16 v0, 0x1e0

    .line 12
    .line 13
    if-ge p2, v0, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/aa;->d:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    const v0, 0x7f0d1bca

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/aa$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/aa$c;-><init>(Lcom/qzone/album/business/photolist/adapter/aa;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, p2}, Lcom/qzone/album/business/photolist/adapter/aa;->e(Lcom/qzone/album/business/photolist/adapter/aa$c;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/aa$c;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/aa$c;->a()V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->G:I

    .line 50
    .line 51
    div-int/lit8 v2, v1, 0x2

    .line 52
    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    move-object v3, p2

    .line 56
    check-cast v3, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget v4, p0, Lcom/qzone/album/business/photolist/adapter/aa;->H:I

    .line 59
    .line 60
    invoke-virtual {v3, v4, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/album/business/photolist/adapter/aa;->h(Lcom/qzone/album/business/photolist/adapter/aa$c;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string/jumbo v1, "VideoListAdapter"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/aa;->getItemId(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    move v2, p1

    .line 87
    move-object v3, p2

    .line 88
    move-object v4, p3

    .line 89
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 90
    .line 91
    .line 92
    return-object p2
.end method

.method public i(Lcom/qzone/album/business/photolist/adapter/a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->K:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lcom/qzone/album/business/photolist/adapter/aa$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->L:Lcom/qzone/album/business/photolist/adapter/aa$b;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/component/cache/database/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
