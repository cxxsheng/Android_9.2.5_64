.class public Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$c;,
        Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;
    }
.end annotation


# instance fields
.field public C:I

.field public D:I

.field public E:Lcom/tencent/widget/GridView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/view/View;

.field public H:Lcom/tencent/biz/ui/PhotoHorizontalScrollView;

.field private I:Lcom/tencent/widget/AdapterView$OnItemClickListener;

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Landroid/view/View;

.field private f:Landroid/app/Activity;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$c;

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->m:I

    .line 3
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->C:I

    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->D:I

    .line 5
    new-instance p1, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$a;-><init>(Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->I:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->m:I

    .line 8
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->C:I

    .line 9
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->D:I

    .line 10
    new-instance p1, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$a;-><init>(Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->I:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->m:I

    .line 13
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->C:I

    .line 14
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->D:I

    .line 15
    new-instance p1, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$a;-><init>(Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->I:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/BaseActivity;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;)V"
        }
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
    const-string/jumbo v0, "AccountDetail.PhotoWallViewForAccountDetail"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "initView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->f:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0x14

    .line 30
    .line 31
    if-le p1, v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p2, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->h:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->h:Ljava/util/List;

    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const p2, 0x7f0d0d10

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->e:Landroid/view/View;

    .line 62
    .line 63
    const p2, 0x7f0a41d7

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/widget/GridView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->E:Lcom/tencent/widget/GridView;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->e:Landroid/view/View;

    .line 78
    .line 79
    const p2, 0x7f0a41d8

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/biz/ui/PhotoHorizontalScrollView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->H:Lcom/tencent/biz/ui/PhotoHorizontalScrollView;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->e:Landroid/view/View;

    .line 91
    .line 92
    const p2, 0x7f0a4461

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->F:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->e:Landroid/view/View;

    .line 104
    .line 105
    const p2, 0x7f0a5672

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->G:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const p2, 0x7f070303

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->D:I

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const p2, 0x7f070305

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->m:I

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const p2, 0x7f070304

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->C:I

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isGingerBread()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->H:Lcom/tencent/biz/ui/PhotoHorizontalScrollView;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->b()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public b()V
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->h:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "updatePhotoView urlList size="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->h:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "AccountDetail.PhotoWallViewForAccountDetail"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->h:Ljava/util/List;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v1

    .line 53
    :goto_0
    if-lez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->E:Lcom/tencent/widget/GridView;

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->m:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->E:Lcom/tencent/widget/GridView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setStretchMode(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->E:Lcom/tencent/widget/GridView;

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->D:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->f:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-direct {v0, p0, v2}, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;-><init>(Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->h:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->a(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->h:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    iget v4, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->m:I

    .line 95
    .line 96
    iget v5, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->D:I

    .line 97
    .line 98
    add-int/2addr v4, v5

    .line 99
    mul-int/2addr v4, v2

    .line 100
    iget v5, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->C:I

    .line 101
    .line 102
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->E:Lcom/tencent/widget/GridView;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->E:Lcom/tencent/widget/GridView;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->E:Lcom/tencent/widget/GridView;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->E:Lcom/tencent/widget/GridView;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->I:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->F:Landroid/widget/ImageView;

    .line 128
    .line 129
    const/16 v2, 0x8

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->G:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->E:Lcom/tencent/widget/GridView;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setPhotoWallCallback(Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->i:Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$c;

    .line 2
    .line 3
    return-void
.end method
