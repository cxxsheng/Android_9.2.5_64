.class public Lcom/tencent/biz/pubaccount/imagecollection/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/imagecollection/c$b;,
        Lcom/tencent/biz/pubaccount/imagecollection/c$c;
    }
.end annotation


# static fields
.field private static c:Landroid/content/Context;

.field private static d:I

.field private static e:I

.field static f:Z

.field static g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/app/Activity;

.field protected b:Lcom/tencent/widget/AdapterView$OnItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/imagecollection/c;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;IIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/imagecollection/c$a;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/c;->b:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/c;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sput-object p1, Lcom/tencent/biz/pubaccount/imagecollection/c;->c:Landroid/content/Context;

    .line 18
    .line 19
    sput p3, Lcom/tencent/biz/pubaccount/imagecollection/c;->d:I

    .line 20
    .line 21
    sput p4, Lcom/tencent/biz/pubaccount/imagecollection/c;->e:I

    .line 22
    .line 23
    sput-boolean p5, Lcom/tencent/biz/pubaccount/imagecollection/c;->f:Z

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/imagecollection/c;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sput-object p1, Lcom/tencent/biz/pubaccount/imagecollection/c;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/imagecollection/c;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/imagecollection/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/imagecollection/c;->e:I

    .line 2
    .line 3
    return v0
.end method

.method private e(Landroid/widget/RelativeLayout;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "PublicAccountImageCollectionRecommendViewWrapper"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "buildView!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/c;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget v2, Lcom/tencent/biz/pubaccount/imagecollection/c;->e:I

    .line 30
    .line 31
    sub-int/2addr v2, v0

    .line 32
    div-int/2addr v2, v1

    .line 33
    const v3, 0x7f0a5af3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/widget/GridView;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v2}, Lcom/tencent/widget/GridView;->setStretchMode(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    invoke-static {}, Lcom/tencent/biz/pubaccount/imagecollection/c;->h()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/c;->b:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/c$b;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/imagecollection/c$b;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/c;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private g(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x6

    .line 15
    if-gt v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-object v0
.end method

.method static h()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/c;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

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
    sget v1, Lcom/tencent/biz/pubaccount/imagecollection/c;->d:I

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/biz/pubaccount/imagecollection/c;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 20
    .line 21
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    div-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    rem-int/lit8 v2, v0, 0x2

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    div-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    :goto_0
    mul-int/2addr v0, v1

    .line 40
    return v0
.end method


# virtual methods
.method public f(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "PublicAccountImageCollectionRecommendViewWrapper"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    instance-of v2, p2, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    instance-of v2, v2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "createView reuse!"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p2

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const-string/jumbo p2, "createView new create!"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const p2, 0x7f0d0d43

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget p3, Lcom/tencent/biz/pubaccount/imagecollection/c;->d:I

    .line 67
    .line 68
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;

    .line 74
    .line 75
    invoke-direct {p2}, Lcom/tencent/biz/pubaccount/imagecollection/c$c;-><init>()V

    .line 76
    .line 77
    .line 78
    const p3, 0x7f0a5af3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lcom/tencent/widget/GridView;

    .line 86
    .line 87
    iput-object p3, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->a:Lcom/tencent/widget/GridView;

    .line 88
    .line 89
    const p3, 0x7f0a3725

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 97
    .line 98
    iput-object p3, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 99
    .line 100
    const p3, 0x7f0a5ae3

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object p3, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->c:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p3, Lcom/tencent/biz/pubaccount/imagecollection/c;->g:Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v3, 0x8

    .line 117
    .line 118
    if-nez p3, :cond_4

    .line 119
    .line 120
    sget-boolean p3, Lcom/tencent/biz/pubaccount/imagecollection/c;->f:Z

    .line 121
    .line 122
    if-eqz p3, :cond_4

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_3

    .line 129
    .line 130
    const-string/jumbo p3, "createView getRecommendInfo error"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object p3, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->a:Lcom/tencent/widget/GridView;

    .line 137
    .line 138
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->c:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p3, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 147
    .line 148
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/c;->c:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/high16 v1, 0x42840000    # 66.0f

    .line 159
    .line 160
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sget v1, Lcom/tencent/biz/pubaccount/imagecollection/c;->d:I

    .line 165
    .line 166
    sub-int/2addr v1, v0

    .line 167
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 168
    .line 169
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 170
    .line 171
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    iget-object p3, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 176
    .line 177
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-static {}, Lcom/tencent/biz/pubaccount/imagecollection/c;->h()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 186
    .line 187
    iget-object v0, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 188
    .line 189
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object p3, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->a:Lcom/tencent/widget/GridView;

    .line 193
    .line 194
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->c:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/c;->e(Landroid/widget/RelativeLayout;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    return-object p1
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/c;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sput-object p1, Lcom/tencent/biz/pubaccount/imagecollection/c;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method
