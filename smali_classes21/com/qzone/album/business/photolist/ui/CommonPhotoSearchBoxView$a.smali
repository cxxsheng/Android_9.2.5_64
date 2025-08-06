.class Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;
    }
.end annotation


# instance fields
.field private d:Lk4/a;

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/component/media/image/ImageProcessor;

.field final synthetic h:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->h:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$a;-><init>(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->f:Lcom/tencent/component/media/image/ImageProcessor;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->e:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method private b(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a6072

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->i:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    move v0, p2

    .line 17
    :goto_0
    const/4 v1, 0x4

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->j:[Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->e:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0d1cad

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    iget-object v1, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->k:[Lcom/qzone/widget/AsyncImageView;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->j:[Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    aget-object v2, v2, v0

    .line 45
    .line 46
    const v3, 0x7f0a606d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/qzone/widget/AsyncImageView;

    .line 54
    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    iget-object v1, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->k:[Lcom/qzone/widget/AsyncImageView;

    .line 58
    .line 59
    aget-object v1, v1, v0

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->f:Lcom/tencent/component/media/image/ImageProcessor;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->l:[Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->j:[Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    aget-object v2, v2, v0

    .line 71
    .line 72
    const v3, 0x7f0a606e

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/widget/TextView;

    .line 80
    .line 81
    aput-object v2, v1, v0

    .line 82
    .line 83
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    const/4 v2, -0x2

    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-direct {v1, p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->i:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->j:[Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    aget-object v3, v3, v0

    .line 96
    .line 97
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    return-void
.end method

.method private c(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a6073

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->f:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    move v0, p2

    .line 17
    :goto_0
    const/4 v1, 0x3

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->g:[Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->e:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0d1cae

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    iget-object v1, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->h:[Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->g:[Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    aget-object v2, v2, v0

    .line 45
    .line 46
    const v3, 0x7f0a6078

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v2, -0x2

    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-direct {v1, p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->f:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iget-object v3, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->g:[Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    aget-object v3, v3, v0

    .line 70
    .line 71
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-void
.end method

.method private e(ILcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;Lk4/d;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_4

    .line 5
    .line 6
    invoke-virtual {p3}, Lk4/d;->b()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3}, Lk4/d;->i()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v4, v2

    .line 24
    check-cast v4, Lk4/b$a;

    .line 25
    .line 26
    :cond_0
    if-eqz v4, :cond_3

    .line 27
    .line 28
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->k:[Lcom/qzone/widget/AsyncImageView;

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    iget-object v3, v4, Lk4/b$a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->l:[Landroid/widget/TextView;

    .line 38
    .line 39
    aget-object v2, v2, v1

    .line 40
    .line 41
    iget-object v3, v4, Lk4/b$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, v4, Lk4/b$a;->c:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->k:[Lcom/qzone/widget/AsyncImageView;

    .line 51
    .line 52
    aget-object v2, v2, v1

    .line 53
    .line 54
    const v3, 0x7f084112

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/qzone/widget/ExtendImageView;->setForeground(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->l:[Landroid/widget/TextView;

    .line 61
    .line 62
    aget-object v2, v2, v1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->h:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v4, 0x7f06132d

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->k:[Lcom/qzone/widget/AsyncImageView;

    .line 82
    .line 83
    aget-object v2, v2, v1

    .line 84
    .line 85
    const v3, 0x7f084111

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/qzone/widget/ExtendImageView;->setForeground(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->l:[Landroid/widget/TextView;

    .line 92
    .line 93
    aget-object v2, v2, v1

    .line 94
    .line 95
    const/high16 v3, -0x1000000

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->k:[Lcom/qzone/widget/AsyncImageView;

    .line 101
    .line 102
    aget-object v2, v2, v1

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->l:[Landroid/widget/TextView;

    .line 108
    .line 109
    aget-object v2, v2, v1

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->j:[Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    aget-object v2, v2, v1

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->h:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->a(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;)Lcom/qzone/album/business/photolist/controller/d;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->j:[Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    aget-object v2, v2, v1

    .line 132
    .line 133
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->h:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->a(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;)Lcom/qzone/album/business/photolist/controller/d;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v4, 0x2

    .line 140
    invoke-virtual {v3, p1, v1, v4, p3}, Lcom/qzone/album/business/photolist/controller/d;->y(IIILk4/b;)Landroid/view/View$OnClickListener;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    iget-object v3, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->j:[Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    aget-object v3, v3, v1

    .line 151
    .line 152
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->j:[Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    aget-object v2, v2, v1

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method private f(ILcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;Lk4/f;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_4

    .line 5
    .line 6
    invoke-virtual {p3}, Lk4/f;->b()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3}, Lk4/f;->i()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lk4/b$a;

    .line 25
    .line 26
    :cond_0
    if-eqz v3, :cond_3

    .line 27
    .line 28
    iget-boolean v2, v3, Lk4/b$a;->c:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->h:[Landroid/widget/TextView;

    .line 33
    .line 34
    aget-object v2, v2, v1

    .line 35
    .line 36
    const v4, 0x7f084456

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->h:[Landroid/widget/TextView;

    .line 43
    .line 44
    aget-object v2, v2, v1

    .line 45
    .line 46
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->h:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f06132d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->h:[Landroid/widget/TextView;

    .line 64
    .line 65
    aget-object v2, v2, v1

    .line 66
    .line 67
    const v4, 0x7f084457

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->h:[Landroid/widget/TextView;

    .line 74
    .line 75
    aget-object v2, v2, v1

    .line 76
    .line 77
    const/high16 v4, -0x1000000

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->h:[Landroid/widget/TextView;

    .line 83
    .line 84
    aget-object v2, v2, v1

    .line 85
    .line 86
    iget-object v3, v3, Lk4/b$a;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->h:[Landroid/widget/TextView;

    .line 92
    .line 93
    aget-object v2, v2, v1

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->g:[Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    aget-object v2, v2, v1

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->h:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->a(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;)Lcom/qzone/album/business/photolist/controller/d;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->g:[Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    aget-object v2, v2, v1

    .line 116
    .line 117
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->h:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->a(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;)Lcom/qzone/album/business/photolist/controller/d;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-virtual {v3, p1, v1, v4, p3}, Lcom/qzone/album/business/photolist/controller/d;->y(IIILk4/b;)Landroid/view/View$OnClickListener;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->g:[Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    aget-object v2, v2, v1

    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p2, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->g:[Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    aget-object v2, v2, v1

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method private g(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->d:Lk4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lk4/a;->d(I)Lk4/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lk4/c;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->d:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v1, 0x7f084113

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v1, 0x7f084110

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->h:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->a(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;)Lcom/qzone/album/business/photolist/controller/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->e:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->h:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->a(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;)Lcom/qzone/album/business/photolist/controller/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p2}, Lcom/qzone/album/business/photolist/controller/d;->w(I)Landroid/view/View$OnClickListener;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method


# virtual methods
.method public a(I)Lk4/a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public d(Lk4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->d:Lk4/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->d:Lk4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, v0, Lk4/a;->f:I

    .line 8
    .line 9
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->a(I)Lk4/a;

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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->d:Lk4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk4/a;->c(I)Lk4/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lk4/b;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->d:Lk4/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lk4/a;->c(I)Lk4/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->d:Lk4/a;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lk4/a;->d(I)Lk4/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->e:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v3, 0x7f0d1caf

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {p2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;-><init>(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;)V

    .line 36
    .line 37
    .line 38
    const v4, 0x7f0a6075

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iput-object v4, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->a:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    const v4, 0x7f0a6074

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v4, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    const v4, 0x7f0a6071

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    iput-object v4, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->c:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    const v4, 0x7f0a606f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v4, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->d:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v4, 0x7f0a6070

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    iput-object v4, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->e:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-direct {p0, v3, p2}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->b(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v3, p2}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->c(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;

    .line 108
    .line 109
    :goto_0
    const/4 v4, 0x0

    .line 110
    const/16 v5, 0x8

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    if-eq v0, v2, :cond_2

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    if-eq v0, v2, :cond_1

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "getview type:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "AlbumPhotoSearchBox"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_1
    instance-of v0, v1, Lk4/d;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    check-cast v1, Lk4/d;

    .line 153
    .line 154
    invoke-direct {p0, p1, v3, v1}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->e(ILcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;Lk4/d;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->c:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->a:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->f:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->i:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_2
    instance-of v0, v1, Lk4/f;

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    check-cast v1, Lk4/f;

    .line 186
    .line 187
    invoke-direct {p0, p1, v3, v1}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->f(ILcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;Lk4/f;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->c:Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->a:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->f:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->i:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    instance-of v0, v1, Lk4/h;

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    check-cast v1, Lk4/h;

    .line 218
    .line 219
    invoke-virtual {v1}, Lk4/b;->c()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->a:Landroid/widget/RelativeLayout;

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->c:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->e:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->c:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->a:Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    if-eqz v2, :cond_5

    .line 252
    .line 253
    invoke-virtual {v2}, Lk4/c;->a()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->e:Landroid/widget/RelativeLayout;

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_5
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->e:Landroid/widget/RelativeLayout;

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :goto_1
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->b:Landroid/widget/TextView;

    .line 271
    .line 272
    iget-object v1, v1, Lk4/h;->c:Lk4/b$a;

    .line 273
    .line 274
    iget-object v1, v1, Lk4/b$a;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, v3, p1}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->g(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;I)V

    .line 280
    .line 281
    .line 282
    :goto_2
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->f:Landroid/widget/LinearLayout;

    .line 283
    .line 284
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v3, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->i:Landroid/widget/LinearLayout;

    .line 288
    .line 289
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    :cond_6
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->getItemId(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    move v5, p1

    .line 301
    move-object v6, p2

    .line 302
    move-object v7, p3

    .line 303
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 304
    .line 305
    .line 306
    return-object p2
.end method
