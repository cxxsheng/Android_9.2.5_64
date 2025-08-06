.class public Lvv2/c;
.super Lov2/f;
.source "P"


# instance fields
.field private e:Lcom/tencent/mobileqq/search/view/d;

.field protected f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lov2/f;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lvv2/c;->e:Lcom/tencent/mobileqq/search/view/d;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lov2/f;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    iput-object p2, p0, Lvv2/c;->e:Lcom/tencent/mobileqq/search/view/d;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lov2/f;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 6
    iput-object p2, p0, Lvv2/c;->e:Lcom/tencent/mobileqq/search/view/d;

    .line 7
    iput-object p3, p0, Lvv2/c;->f:Ljava/util/Set;

    return-void
.end method

.method static bridge synthetic m(Lvv2/c;)Lcom/tencent/mobileqq/search/view/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lvv2/c;->e:Lcom/tencent/mobileqq/search/view/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private static n(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 5

    .line 1
    const/high16 v0, 0x43340000    # 180.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x42d00000    # 104.0f

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    const/high16 v2, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-interface {p1}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->w()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->w()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    float-to-int v2, p0

    .line 58
    sub-int/2addr v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const-string/jumbo v4, "setTitle minTitleMaxWidth="

    .line 78
    .line 79
    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, v2, v3

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    const-string/jumbo v3, " title cur width"

    .line 91
    .line 92
    .line 93
    aput-object v3, v2, v0

    .line 94
    .line 95
    invoke-interface {p1}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v3, 0x3

    .line 108
    aput-object v0, v2, v3

    .line 109
    .line 110
    const-string/jumbo v0, " titleMaxWidth="

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    aput-object v0, v2, v3

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, v2, v0

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    const-string/jumbo v1, " subWidth="

    .line 125
    .line 126
    .line 127
    aput-object v1, v2, v0

    .line 128
    .line 129
    const/4 v0, 0x7

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    aput-object p0, v2, v0

    .line 135
    .line 136
    const/16 p0, 0x8

    .line 137
    .line 138
    const-string/jumbo v0, " subTitleWidth="

    .line 139
    .line 140
    .line 141
    aput-object v0, v2, p0

    .line 142
    .line 143
    invoke-interface {p1}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/16 p1, 0x9

    .line 156
    .line 157
    aput-object p0, v2, p1

    .line 158
    .line 159
    const-string/jumbo p0, "ContactSearchResultPresenter"

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lwv2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Luv2/r;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Luv2/r;

    .line 10
    .line 11
    iget v0, p1, Luv2/r;->i0:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0a5bdd

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Luv2/r;->R()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {p2}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    const/16 v0, 0xf

    .line 69
    .line 70
    invoke-virtual {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/tencent/mobileqq/search/model/o;Lqv2/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    check-cast p2, Lqv2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvv2/c;->i(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/mobileqq/search/model/o;Lqv2/a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    check-cast p2, Lqv2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvv2/c;->k(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    check-cast p2, Lqv2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvv2/c;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lov2/f;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lvv2/c;->n(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Luv2/q;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->o()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p2}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p2}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v0, p2

    .line 60
    check-cast v0, Lwv2/d;

    .line 61
    .line 62
    invoke-virtual {v0}, Lwv2/d;->o()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_11

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->x()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    instance-of v0, p1, Luv2/l;

    .line 81
    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    invoke-interface {p2}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {p2}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->x()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-interface {p2}, Lqv2/a;->f()Landroid/widget/ImageView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface {p2}, Lqv2/a;->f()Landroid/widget/ImageView;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v3, 0x7f084837

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v3, Lvv2/c$a;

    .line 159
    .line 160
    invoke-direct {v3, p0, p2, p1}, Lvv2/c$a;-><init>(Lvv2/c;Lqv2/c;Lcom/tencent/mobileqq/search/model/u;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_11

    .line 171
    .line 172
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const v3, 0x7f0a12a7

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_11

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_8
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->o()Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_9
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_a
    :goto_0
    invoke-interface {p2}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-interface {p2}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_f

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->w()Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    instance-of v0, p1, Luv2/c;

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    if-nez v0, :cond_d

    .line 263
    .line 264
    instance-of v0, p1, Luv2/b;

    .line 265
    .line 266
    if-nez v0, :cond_d

    .line 267
    .line 268
    instance-of v0, p1, Luv2/j;

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_c
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_d
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_e

    .line 290
    .line 291
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const v4, 0x7f08200f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const/high16 v5, 0x41700000    # 15.0f

    .line 329
    .line 330
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m(FLandroid/content/res/Resources;)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m(FLandroid/content/res/Resources;)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-virtual {v0, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 351
    .line 352
    .line 353
    sget-object v4, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeFilter(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_e
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_f
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_10

    .line 379
    .line 380
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    :cond_10
    :goto_2
    move-object v0, p2

    .line 388
    check-cast v0, Lwv2/d;

    .line 389
    .line 390
    invoke-virtual {v0}, Lwv2/d;->o()Landroid/widget/TextView;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    :cond_11
    :goto_3
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const v3, 0x7f0a72bb

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_13

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    instance-of v1, p1, Luv2/g;

    .line 416
    .line 417
    if-nez v1, :cond_12

    .line 418
    .line 419
    instance-of v1, p1, Luv2/o;

    .line 420
    .line 421
    if-nez v1, :cond_12

    .line 422
    .line 423
    instance-of v1, p1, Luv2/c;

    .line 424
    .line 425
    if-nez v1, :cond_12

    .line 426
    .line 427
    instance-of v1, p1, Luv2/k;

    .line 428
    .line 429
    if-eqz v1, :cond_13

    .line 430
    .line 431
    :cond_12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const-class v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 436
    .line 437
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 442
    .line 443
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isRobotUin(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_13

    .line 448
    .line 449
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    :cond_13
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_14

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v1, p0, Lvv2/c;->f:Ljava/util/Set;

    .line 463
    .line 464
    if-eqz v1, :cond_14

    .line 465
    .line 466
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_14

    .line 471
    .line 472
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const v1, 0x7f12465e

    .line 477
    .line 478
    .line 479
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    invoke-direct {p0, p1, p2}, Lvv2/c;->o(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 487
    .line 488
    .line 489
    sget-boolean v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->a:Z

    .line 490
    .line 491
    if-eqz v0, :cond_15

    .line 492
    .line 493
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_15

    .line 498
    .line 499
    instance-of v0, p1, Lcom/tencent/mobileqq/search/model/f;

    .line 500
    .line 501
    if-eqz v0, :cond_15

    .line 502
    .line 503
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    new-instance v0, Lvv2/c$b;

    .line 508
    .line 509
    invoke-direct {v0, p0, p1}, Lvv2/c$b;-><init>(Lvv2/c;Lcom/tencent/mobileqq/search/model/u;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 513
    .line 514
    .line 515
    :cond_15
    return-void
.end method

.method protected h(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvv2/c;->e:Lcom/tencent/mobileqq/search/view/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    instance-of v0, p1, Luv2/r;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Luv2/r;

    .line 20
    .line 21
    invoke-virtual {v2}, Luv2/r;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v1

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Luv2/r;

    .line 34
    .line 35
    invoke-virtual {p1}, Luv2/r;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lvv2/c$c;

    .line 48
    .line 49
    invoke-direct {p2, p0, v2, v1}, Lvv2/c$c;-><init>(Lvv2/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-super {p0, p1, p2}, Lov2/f;->h(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Luv2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/model/u;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f070c50

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 37
    .line 38
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;->getRoundFaceDecoder()Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x1

    .line 64
    if-eq v0, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {p2}, Lqv2/a;->f()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-super {p0, p1, p2}, Lov2/f;->i(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/o;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x67

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lqv2/a;->f()Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Lqv2/a;->f()Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->s0(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lov2/f;->k(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
