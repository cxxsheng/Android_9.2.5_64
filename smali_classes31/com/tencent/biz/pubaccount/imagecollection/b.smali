.class public Lcom/tencent/biz/pubaccount/imagecollection/b;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/imagecollection/b$i;,
        Lcom/tencent/biz/pubaccount/imagecollection/b$g;,
        Lcom/tencent/biz/pubaccount/imagecollection/b$h;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/biz/pubaccount/imagecollection/c;

.field private H:Landroid/view/GestureDetector;

.field private I:Z

.field J:Landroid/widget/Button;

.field K:Landroid/view/View;

.field L:Landroid/widget/TextView;

.field M:Z

.field private N:I

.field private P:Landroid/view/View;

.field Q:Z

.field R:F

.field S:I

.field T:I

.field U:I

.field private V:Z

.field W:Z

.field X:Z

.field private Y:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation
.end field

.field Z:Z

.field private a0:Lcom/tencent/mobileqq/applets/c;

.field b0:Ljava/lang/String;

.field c0:Ljava/lang/String;

.field final d:I

.field d0:Ljava/lang/String;

.field final e:I

.field private e0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;

.field final f:I

.field private h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

.field private i:Landroid/content/Context;

.field private m:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->e:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iput v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->f:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->E:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->F:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->I:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->M:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Q:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->S:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->W:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->X:Z

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Y:Landroid/util/LruCache;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Z:Z

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->b0:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->c0:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->d0:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/biz/pubaccount/imagecollection/b$a;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/imagecollection/b$a;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/b;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->e0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Landroid/app/Activity;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 64
    .line 65
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->e0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->c0(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 83
    .line 84
    iput p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->R:F

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->x()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->q()[I

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    aget p2, p2, v1

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->s()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    sub-int/2addr p2, p3

    .line 103
    iput p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->T:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->q()[I

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    aget p2, p2, v1

    .line 111
    .line 112
    iput p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->T:I

    .line 113
    .line 114
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->q()[I

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    aget p2, p2, v0

    .line 119
    .line 120
    iput p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->U:I

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 123
    .line 124
    iget p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->T:I

    .line 125
    .line 126
    invoke-virtual {p2, p3}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->setScreenHeight(I)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Landroid/util/LruCache;

    .line 130
    .line 131
    const/16 p3, 0xf

    .line 132
    .line 133
    invoke-direct {p2, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Y:Landroid/util/LruCache;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->w(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/widget/ImageProgressCircle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/widget/ImageProgressCircle;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    div-int/lit8 p2, p2, 0x64

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->J:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->M:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f12278d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->J:Landroid/widget/Button;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f081fdc

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->J:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->M:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "0"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->J:Landroid/widget/Button;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->J:Landroid/widget/Button;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f080841

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->J:Landroid/widget/Button;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f12278e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method private Q()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->P:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->P:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->h0(Landroid/view/View;)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->P:Landroid/view/View;

    .line 40
    .line 41
    check-cast v1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    new-array v3, v3, [F

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->F:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->S:I

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    sub-int/2addr v4, v5

    .line 70
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;

    .line 75
    .line 76
    iget-object v4, v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->r(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;)[I

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    aget v6, v6, v2

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->r(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;)[I

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    aget v5, v7, v5

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->P:Landroid/view/View;

    .line 91
    .line 92
    check-cast v7, Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_3

    .line 113
    .line 114
    const-string/jumbo v8, "doubleBitMapPath"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "urlImageHeight"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "urlImageWidth"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "urlImageWidthReal"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "urlImageHeightReal"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "imageMatrix"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v2, v0

    .line 162
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->d0:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v5, "0X8007B91"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "0X8007B91"

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->b0:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v10, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->c0:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v11, v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->a:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v12, "2"

    .line 182
    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/imagecollection/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/imagecollection/b;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/imagecollection/b;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->H:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/imagecollection/b;)Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/imagecollection/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/imagecollection/b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->P:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/pubaccount/imagecollection/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/pubaccount/imagecollection/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/pubaccount/imagecollection/b;Lcom/tencent/mobileqq/widget/ImageProgressCircle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->A(Lcom/tencent/mobileqq/widget/ImageProgressCircle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/pubaccount/imagecollection/b;Lcom/tencent/mobileqq/widget/ImageProgressCircle;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/imagecollection/b;->M(Lcom/tencent/mobileqq/widget/ImageProgressCircle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/pubaccount/imagecollection/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/pubaccount/imagecollection/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private q()[I
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v3, "android.view.Display"

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "getRealMetrics"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    new-array v6, v5, [Ljava/lang/Class;

    .line 31
    .line 32
    const-class v7, Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    aput-object v7, v6, v8

    .line 36
    .line 37
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-array v4, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v2, v4, v8

    .line 44
    .line 45
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 49
    .line 50
    aput v1, v0, v8

    .line 51
    .line 52
    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 53
    .line 54
    aput v1, v0, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v0
.end method

.method private s()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "dimen"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "android"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "status_bar_height"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private v()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    if-gt v2, v0, :cond_2

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    instance-of v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 44
    .line 45
    iget-object v5, v4, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->I:Z

    .line 54
    .line 55
    iget-object v3, v4, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    .line 56
    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->I:Z

    .line 64
    .line 65
    iget-object v3, v4, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->I:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lcom/tencent/biz/pubaccount/imagecollection/b;->K(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->d0:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v5, "0X8007B92"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "0X8007B92"

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->b0:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v10, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->c0:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v11, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, ""

    .line 109
    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->K(Z)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void
.end method

.method private x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private z(Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;Lcom/tencent/mobileqq/kandian/base/image/b;Lcom/tencent/mobileqq/widget/ImageProgressCircle;I)V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const-string/jumbo v1, "#000000"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "PublicAccountImageCollectionAdapter"

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    iget-object v3, p2, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "loadImage url = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v4, p2, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, " reqWidth = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v4, p2, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, " reqHeight = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v4, p2, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, p2, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x1

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    move v6, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v6, v3

    .line 93
    :goto_0
    const-class v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 102
    .line 103
    invoke-interface {v1, v2, p4}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->doStatisticReportForImageHit(ZI)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 112
    .line 113
    invoke-interface {v1, v3, p4}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->doStatisticReportForImageHit(ZI)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImagePlaceHolder(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p4, Lcom/tencent/biz/pubaccount/imagecollection/b$f;

    .line 125
    .line 126
    move-object v4, p4

    .line 127
    move-object v5, p0

    .line 128
    move-object v9, p3

    .line 129
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/imagecollection/b$f;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/b;ZJLcom/tencent/mobileqq/widget/ImageProgressCircle;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageForImageCollection(Lcom/tencent/mobileqq/kandian/base/image/b;Liy/a;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    const-string/jumbo p2, "loadImage url is empty! use default preload image"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method C(Lcom/tencent/biz/pubaccount/imagecollection/b$g;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 2
    .line 3
    const-string/jumbo v1, "PublicAccountImageCollectionAdapter"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->W:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "setDataForImageCover getPhotoCollectionInfo error"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->l:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->b:Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->A(Lcom/tencent/mobileqq/widget/ImageProgressCircle;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->hideUserGuide()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->l:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_2
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->h:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "setDataForImageCover title ="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "; coverUrl ="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->h:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "; accountName = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->h:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;

    .line 104
    .line 105
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "; author="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->h:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;

    .line 119
    .line 120
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "; time ="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 132
    .line 133
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->h:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;

    .line 134
    .line 135
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->k:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->c:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, ""

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->N:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->N:I

    .line 182
    .line 183
    const v5, 0xf4240

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    if-le v1, v5, :cond_4

    .line 188
    .line 189
    const-string/jumbo v0, "100\u4e07+"

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const v5, 0x186a0

    .line 194
    .line 195
    .line 196
    if-le v1, v5, :cond_5

    .line 197
    .line 198
    int-to-double v0, v1

    .line 199
    const-wide v7, 0x40f86a0000000000L    # 100000.0

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    div-double/2addr v0, v7

    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v7, Ljava/util/Formatter;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/util/Formatter;-><init>()V

    .line 213
    .line 214
    .line 215
    new-array v8, v6, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    aput-object v0, v8, v4

    .line 222
    .line 223
    const-string/jumbo v0, "%.1f"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v0, v8}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const v0, 0x7f1255aa

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_5
    :goto_1
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->h:Landroid/widget/TextView;

    .line 252
    .line 253
    new-instance v5, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const v7, 0x7f125582

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->h:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;

    .line 281
    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->g:Landroid/widget/TextView;

    .line 285
    .line 286
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->e:Landroid/widget/TextView;

    .line 292
    .line 293
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;->d:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->f:Landroid/widget/TextView;

    .line 299
    .line 300
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_6

    .line 312
    .line 313
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->d:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->d:Landroid/widget/ImageView;

    .line 319
    .line 320
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 323
    .line 324
    iget-object v7, v7, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_6
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->d:Landroid/widget/ImageView;

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    :goto_2
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 340
    .line 341
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/base/image/b;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$b;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->t(Ljava/lang/String;)Ljava/net/URL;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 351
    .line 352
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->a:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 353
    .line 354
    iget-object v5, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->b:Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 355
    .line 356
    invoke-direct {p0, v0, v1, v5, v4}, Lcom/tencent/biz/pubaccount/imagecollection/b;->z(Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;Lcom/tencent/mobileqq/kandian/base/image/b;Lcom/tencent/mobileqq/widget/ImageProgressCircle;I)V

    .line 357
    .line 358
    .line 359
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_8

    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 372
    .line 373
    const-string/jumbo v1, "0"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_9

    .line 381
    .line 382
    :cond_8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 383
    .line 384
    const/4 v1, -0x1

    .line 385
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const/high16 v5, 0x41400000    # 12.0f

    .line 395
    .line 396
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 401
    .line 402
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const/high16 v7, 0x41c80000    # 25.0f

    .line 407
    .line 408
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v0, v1, v5, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->d:Landroid/widget/ImageView;

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->h:Landroid/widget/TextView;

    .line 421
    .line 422
    const/high16 v1, 0x41600000    # 14.0f

    .line 423
    .line 424
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->g:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->e:Landroid/widget/TextView;

    .line 433
    .line 434
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->f:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {p1, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->K:Landroid/view/View;

    .line 443
    .line 444
    const/4 v0, 0x0

    .line 445
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    .line 447
    .line 448
    :cond_9
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Q:Z

    .line 449
    .line 450
    if-nez p1, :cond_a

    .line 451
    .line 452
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 453
    .line 454
    check-cast p1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;

    .line 455
    .line 456
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->showUserGuide()V

    .line 457
    .line 458
    .line 459
    :cond_a
    iput-boolean v6, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Q:Z

    .line 460
    .line 461
    return-void
.end method

.method D(Lcom/tencent/biz/pubaccount/imagecollection/b$h;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->F:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    const-string/jumbo p2, "setDataForImageFeeds mPhotoItemInfo is null"

    const-string/jumbo v0, "PublicAccountImageCollectionAdapter"

    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-lt p2, v1, :cond_c

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p2, v0, :cond_2

    goto/16 :goto_7

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->F:Ljava/util/ArrayList;

    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;

    if-eqz v0, :cond_c

    .line 6
    iget v2, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->d:I

    if-eqz v2, :cond_c

    iget v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->U:I

    if-nez v3, :cond_3

    goto/16 :goto_7

    .line 7
    :cond_3
    iget v4, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->e:I

    div-int v5, v4, v2

    iget v6, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->T:I

    div-int v7, v6, v3

    if-le v5, v7, :cond_4

    goto :goto_0

    :cond_4
    mul-int/2addr v3, v4

    .line 8
    div-int v6, v3, v2

    .line 9
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->f:Z

    .line 10
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->c:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    iget-object v4, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 13
    iget v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->U:I

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 14
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 15
    iget-object v5, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->c:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/tencent/biz/pubaccount/imagecollection/b;->t(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v5

    if-nez v5, :cond_5

    return-void

    .line 17
    :cond_5
    new-instance v7, Lcom/tencent/mobileqq/kandian/base/image/b;

    invoke-direct {v7}, Lcom/tencent/mobileqq/kandian/base/image/b;-><init>()V

    .line 18
    iput-object v5, v7, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->r(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;)[I

    move-result-object v5

    const/4 v8, 0x0

    aget v5, v5, v8

    iput v5, v7, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->r(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;)[I

    move-result-object v5

    aget v5, v5, v1

    iput v5, v7, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 21
    iget-object v5, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->c:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    iget-object v9, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->d:Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    iget v10, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->f:I

    invoke-direct {p0, v5, v7, v9, v10}, Lcom/tencent/biz/pubaccount/imagecollection/b;->z(Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;Lcom/tencent/mobileqq/kandian/base/image/b;Lcom/tencent/mobileqq/widget/ImageProgressCircle;I)V

    .line 22
    iget v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->d:I

    int-to-float v5, v5

    iget v7, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->e:I

    int-to-float v7, v7

    div-float/2addr v5, v7

    float-to-double v9, v5

    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    cmpl-double v5, v9, v11

    const-string/jumbo v7, " "

    if-lez v5, :cond_6

    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    move v1, v8

    :goto_1
    if-eqz v1, :cond_7

    .line 23
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/high16 v9, 0x42c20000    # 97.0f

    invoke-static {v9, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 24
    iget v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_2

    .line 26
    :cond_7
    iget v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    :goto_2
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->T:I

    iget v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->R:F

    const/high16 v5, 0x42b00000    # 88.0f

    mul-float/2addr v5, v2

    float-to-int v5, v5

    sub-int/2addr v1, v5

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v9, 0x41700000    # 15.0f

    if-le v6, v1, :cond_8

    .line 29
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    mul-float v6, v2, v9

    float-to-int v6, v6

    mul-float/2addr v5, v2

    float-to-int v5, v5

    mul-float/2addr v9, v2

    float-to-int v9, v9

    const/high16 v10, 0x42300000    # 44.0f

    mul-float/2addr v2, v10

    float-to-int v2, v2

    invoke-virtual {v1, v6, v5, v9, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_3

    .line 30
    :cond_8
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    mul-float v6, v2, v9

    float-to-int v6, v6

    mul-float v10, v2, v5

    float-to-int v10, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v1, v6, v10, v9, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 31
    :goto_3
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->a:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    const-string/jumbo v2, "END"

    invoke-static {v2}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->F:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "  "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->b:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 36
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p2, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->b:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_4

    .line 38
    :cond_9
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    const-string/jumbo v0, "#66000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    .line 39
    :cond_a
    :goto_4
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    :goto_5
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->I:Z

    if-nez p2, :cond_b

    .line 41
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 42
    :cond_b
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :goto_6
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    new-instance p2, Lcom/tencent/biz/pubaccount/imagecollection/b$c;

    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/imagecollection/b$c;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_7
    return-void
.end method

.method public E(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setGetPhotoCollectionInfoError isError = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PublicAccountImageCollectionAdapter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->W:Z

    .line 33
    .line 34
    return-void
.end method

.method public F(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setGetRecommendInfoError isError = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PublicAccountImageCollectionAdapter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->X:Z

    .line 33
    .line 34
    return-void
.end method

.method public G(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setIsFollowed isFollowed = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PublicAccountImageCollectionAdapter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->M:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->O()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public H(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "PublicAccountImageCollectionAdapter"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "setPhotoCollectionInfo is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "setPhotoCollectionInfo articleURl = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "; puin="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "; imageUrl="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->b:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->c0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->d0:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->i:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->F:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->setPhotoCollectionInfo(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public I(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->N:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->L:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0xf4240

    .line 26
    .line 27
    .line 28
    if-le p1, v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "100\u4e07+"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v1, 0x186a0

    .line 35
    .line 36
    .line 37
    if-le p1, v1, :cond_1

    .line 38
    .line 39
    int-to-double v0, p1

    .line 40
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    div-double/2addr v0, v2

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/Formatter;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/Formatter;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v3, v4

    .line 65
    .line 66
    const-string/jumbo v0, "%.1f"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const v0, 0x7f12559c

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->L:Landroid/widget/TextView;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const v2, 0x7f12558a

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public J(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "PublicAccountImageCollectionAdapter"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "setRecommendItemInfos is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "setRecommendItemInfos size = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->E:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->setRecommendInfo(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public K(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->h:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 p1, 0x8

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method L(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "showMoreDescription"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PublicAccountImageCollectionAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Z:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Z:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x3

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "END"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Z:Z

    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method P()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 13
    .line 14
    const/16 v1, 0x15

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag:I

    .line 39
    .line 40
    invoke-interface {v2, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getAccountType(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, -0x4

    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->a0:Lcom/tencent/mobileqq/applets/c;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/applets/c;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/biz/pubaccount/imagecollection/b$e;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/imagecollection/b$e;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/b;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/applets/c;-><init>(Lcom/tencent/mobileqq/applets/c$a;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->a0:Lcom/tencent/mobileqq/applets/c;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/applets/e;->c(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 86
    .line 87
    const-class v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    .line 94
    .line 95
    invoke-interface {v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;->getServletClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "cmd"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "follow"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;

    .line 112
    .line 113
    invoke-direct {v2}, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    long-to-int v4, v4

    .line 127
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;->ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    const-string/jumbo v4, "21"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "data"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/tencent/biz/pubaccount/imagecollection/b$d;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/imagecollection/b$d;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/b;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 172
    .line 173
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->reportFollowEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    return p1

    .line 15
    :cond_1
    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput v4, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->S:I

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->getItemViewType(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {v0, v5, v2}, Lcom/tencent/biz/pubaccount/imagecollection/b;->y(ILandroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    if-eq v5, v7, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 34
    .line 35
    iput v1, v6, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->f:I

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v20, v8

    .line 41
    .line 42
    move-object v8, v6

    .line 43
    move-object/from16 v6, v20

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/tencent/biz/pubaccount/imagecollection/b$g;

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    const v6, 0x7f0a3725

    .line 56
    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    if-eq v5, v7, :cond_3

    .line 61
    .line 62
    :goto_0
    move-object v6, v8

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_3
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v9, 0x7f0d0d55

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v9, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v9, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 79
    .line 80
    invoke-direct {v9}, Lcom/tencent/biz/pubaccount/imagecollection/b$h;-><init>()V

    .line 81
    .line 82
    .line 83
    const v10, 0x7f0a44dc

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 91
    .line 92
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->d:Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 93
    .line 94
    const v10, 0x7f0a44d0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 102
    .line 103
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->c:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 104
    .line 105
    const v10, 0x7f0a2acb

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 121
    .line 122
    iput-object v6, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 123
    .line 124
    const v6, 0x7f0a5efb

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iput-object v6, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->a:Landroid/view/View;

    .line 132
    .line 133
    iput v1, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->f:I

    .line 134
    .line 135
    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v6, v8

    .line 139
    move-object v8, v9

    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_4
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->i:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const v9, 0x7f0d0d54

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v9, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget v10, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->T:I

    .line 160
    .line 161
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 162
    .line 163
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;

    .line 167
    .line 168
    invoke-direct {v9}, Lcom/tencent/biz/pubaccount/imagecollection/b$g;-><init>()V

    .line 169
    .line 170
    .line 171
    const v10, 0x7f0a2b00

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 179
    .line 180
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->a:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 181
    .line 182
    const v10, 0x7f0a2b01

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 190
    .line 191
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->b:Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 192
    .line 193
    const v10, 0x7f0a2b02

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Landroid/widget/TextView;

    .line 201
    .line 202
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->c:Landroid/widget/TextView;

    .line 203
    .line 204
    const v10, 0x7f0a2b07

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Landroid/widget/ImageView;

    .line 212
    .line 213
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->d:Landroid/widget/ImageView;

    .line 214
    .line 215
    const v10, 0x7f0a2b08

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Landroid/widget/TextView;

    .line 223
    .line 224
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->g:Landroid/widget/TextView;

    .line 225
    .line 226
    const v10, 0x7f0a2b03

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Landroid/widget/TextView;

    .line 234
    .line 235
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->f:Landroid/widget/TextView;

    .line 236
    .line 237
    const v10, 0x7f0a2afb

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Landroid/widget/TextView;

    .line 245
    .line 246
    iput-object v11, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->e:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Landroid/widget/TextView;

    .line 253
    .line 254
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->e:Landroid/widget/TextView;

    .line 255
    .line 256
    const v10, 0x7f0a2b0a

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Landroid/widget/TextView;

    .line 264
    .line 265
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->h:Landroid/widget/TextView;

    .line 266
    .line 267
    const v10, 0x7f0a2b05

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Landroid/widget/Button;

    .line 275
    .line 276
    iput-object v10, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->i:Landroid/widget/Button;

    .line 277
    .line 278
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 283
    .line 284
    iput-object v6, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->j:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 285
    .line 286
    const v6, 0x7f0a2b09

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iput-object v6, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->k:Landroid/view/View;

    .line 294
    .line 295
    const v6, 0x7f0a2b04

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Landroid/widget/TextView;

    .line 303
    .line 304
    iput-object v6, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->l:Landroid/widget/TextView;

    .line 305
    .line 306
    iput v1, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->m:I

    .line 307
    .line 308
    iget-object v6, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->i:Landroid/widget/Button;

    .line 309
    .line 310
    iput-object v6, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->J:Landroid/widget/Button;

    .line 311
    .line 312
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    iget-object v6, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->k:Landroid/view/View;

    .line 316
    .line 317
    iput-object v6, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->K:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    iget-object v6, v9, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->h:Landroid/widget/TextView;

    .line 323
    .line 324
    iput-object v6, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->L:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v6, v9

    .line 330
    :goto_1
    if-ne v5, v7, :cond_5

    .line 331
    .line 332
    invoke-virtual {v0, v8, v1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->D(Lcom/tencent/biz/pubaccount/imagecollection/b$h;I)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_5
    if-nez v5, :cond_6

    .line 338
    .line 339
    invoke-virtual {v0, v6}, Lcom/tencent/biz/pubaccount/imagecollection/b;->C(Lcom/tencent/biz/pubaccount/imagecollection/b$g;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_6
    const/4 v6, 0x2

    .line 345
    if-ne v5, v6, :cond_a

    .line 346
    .line 347
    iget-boolean v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->V:Z

    .line 348
    .line 349
    if-nez v5, :cond_8

    .line 350
    .line 351
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->E:Ljava/util/ArrayList;

    .line 352
    .line 353
    const-string/jumbo v6, ""

    .line 354
    .line 355
    .line 356
    if-eqz v5, :cond_7

    .line 357
    .line 358
    :goto_2
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->E:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-le v5, v4, :cond_7

    .line 365
    .line 366
    const/4 v5, 0x6

    .line 367
    if-ge v4, v5, :cond_7

    .line 368
    .line 369
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->E:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;

    .line 376
    .line 377
    new-instance v8, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;->d:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v5, "&"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    add-int/lit8 v4, v4, 0x1

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_7
    move-object/from16 v17, v6

    .line 404
    .line 405
    const-class v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 406
    .line 407
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    move-object v8, v4

    .line 412
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    iget-object v10, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->d0:Ljava/lang/String;

    .line 416
    .line 417
    const-string/jumbo v11, "0X8007B93"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v12, "0X8007B93"

    .line 421
    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    iget-object v15, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->b0:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->c0:Ljava/lang/String;

    .line 428
    .line 429
    const-string/jumbo v18, ""

    .line 430
    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    move-object/from16 v16, v4

    .line 435
    .line 436
    invoke-interface/range {v8 .. v19}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 437
    .line 438
    .line 439
    :cond_8
    iput-boolean v7, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->V:Z

    .line 440
    .line 441
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->G:Lcom/tencent/biz/pubaccount/imagecollection/c;

    .line 442
    .line 443
    if-nez v4, :cond_9

    .line 444
    .line 445
    new-instance v4, Lcom/tencent/biz/pubaccount/imagecollection/c;

    .line 446
    .line 447
    iget-object v9, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 448
    .line 449
    iget-object v10, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->E:Ljava/util/ArrayList;

    .line 450
    .line 451
    iget v11, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->T:I

    .line 452
    .line 453
    iget v12, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->U:I

    .line 454
    .line 455
    iget-boolean v13, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->X:Z

    .line 456
    .line 457
    move-object v8, v4

    .line 458
    invoke-direct/range {v8 .. v13}, Lcom/tencent/biz/pubaccount/imagecollection/c;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZ)V

    .line 459
    .line 460
    .line 461
    iput-object v4, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->G:Lcom/tencent/biz/pubaccount/imagecollection/c;

    .line 462
    .line 463
    :cond_9
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->G:Lcom/tencent/biz/pubaccount/imagecollection/c;

    .line 464
    .line 465
    if-eqz v4, :cond_a

    .line 466
    .line 467
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 468
    .line 469
    invoke-virtual {v4, v5, v2, v3}, Lcom/tencent/biz/pubaccount/imagecollection/c;->f(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    :cond_a
    :goto_3
    invoke-virtual {v2, v7}, Landroid/view/View;->setLongClickable(Z)V

    .line 474
    .line 475
    .line 476
    new-instance v3, Lcom/tencent/biz/pubaccount/imagecollection/b$b;

    .line 477
    .line 478
    invoke-direct {v3, v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/b$b;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/b;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 482
    .line 483
    .line 484
    return-object v2
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Y:Landroid/util/LruCache;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->e0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->e0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->P:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->P:Landroid/view/View;

    .line 26
    .line 27
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->a0:Lcom/tencent/mobileqq/applets/c;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    :cond_4
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->G:Lcom/tencent/biz/pubaccount/imagecollection/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/c;->i(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->J:Landroid/widget/Button;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->d0:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "0X8007B8E"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "0X8007B8E"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->b0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->c0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v9, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->P()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->K:Landroid/view/View;

    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->d0:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, "0X8007B8D"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "0X8007B8D"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->b0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->c0:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v9, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, ""

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/b;->u()V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public onScale(Lcom/tencent/widget/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onScaleBegin(Lcom/tencent/widget/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onScaleEnd(Lcom/tencent/widget/ScaleGestureDetector;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;)[I
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->d:I

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->U:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    aput v2, v0, v3

    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->e:I

    .line 17
    .line 18
    div-int v3, p1, v1

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->T:I

    .line 21
    .line 22
    div-int v6, v5, v2

    .line 23
    .line 24
    if-le v3, v6, :cond_0

    .line 25
    .line 26
    aput v5, v0, v4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    mul-int/2addr v2, p1

    .line 30
    div-int/2addr v2, v1

    .line 31
    aput v2, v0, v4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    aput v1, v0, v3

    .line 35
    .line 36
    iget p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->e:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->T:I

    .line 39
    .line 40
    if-le p1, v1, :cond_2

    .line 41
    .line 42
    aput v1, v0, v4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    aput p1, v0, v4

    .line 46
    .line 47
    :cond_3
    :goto_0
    return-object v0
.end method

.method public t(Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Y:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/net/URL;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "getURLPath ERROR e = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "PublicAccountImageCollectionAdapter"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->Y:Landroid/util/LruCache;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_1
    return-object v0
.end method

.method u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->m:Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v2, "/pubaccount/detail"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->D:Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "uin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x4000000

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method w(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/b$i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/b$i;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b;->H:Landroid/view/GestureDetector;

    .line 12
    .line 13
    return-void
.end method

.method y(ILandroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    if-nez p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/b$g;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    move v0, v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    return v1
.end method
