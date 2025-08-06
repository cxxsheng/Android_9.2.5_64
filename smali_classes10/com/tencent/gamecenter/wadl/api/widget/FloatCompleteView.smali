.class public Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/TextView;

.field private F:Lfe0/a;

.field private G:I

.field private H:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

.field private I:I

.field private J:I

.field private d:Landroid/view/View;

.field private e:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

.field private f:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

.field private h:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->G:I

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->G:I

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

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
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    const/high16 v1, 0x42480000    # 50.0f

    .line 14
    .line 15
    mul-float/2addr v1, v0

    .line 16
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr v1, v2

    .line 19
    float-to-int v1, v1

    .line 20
    iput v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->G:I

    .line 21
    .line 22
    const/high16 v1, 0x43630000    # 227.0f

    .line 23
    .line 24
    mul-float/2addr v1, v0

    .line 25
    add-float/2addr v1, v2

    .line 26
    float-to-int v1, v1

    .line 27
    iput v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->J:I

    .line 28
    .line 29
    const/high16 v1, 0x438b0000    # 278.0f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    add-float/2addr v0, v2

    .line 33
    float-to-int v0, v0

    .line 34
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->I:I

    .line 35
    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    const v2, 0x7f0d050c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 50
    .line 51
    const v0, 0x7f0a29c5

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->e:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 63
    .line 64
    const v0, 0x7f0a29c6

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->f:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 76
    .line 77
    const v0, 0x7f0a29c7

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->h:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 89
    .line 90
    const v0, 0x7f0a0a7a

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/Button;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->D:Landroid/widget/Button;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 102
    .line 103
    const v0, 0x7f0a29c3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->i:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 118
    .line 119
    const v0, 0x7f0a731c

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->E:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 131
    .line 132
    const v0, 0x7f0a062b

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->m:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 144
    .line 145
    const v0, 0x7f0a062c

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->C:Landroid/widget/ImageView;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->D:Landroid/widget/Button;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->J:I

    .line 164
    .line 165
    iget v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->I:I

    .line 166
    .line 167
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->F:Lfe0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lfe0/a;->e()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "notifyDataChanged wadlResults="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "WadlFloat_FloatCompleteView"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ge v5, v6, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->f:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 50
    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->h:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move v5, v2

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_8

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    iget-object v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v8}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->fileExists(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-nez v1, :cond_4

    .line 94
    .line 95
    move-object v1, v7

    .line 96
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    if-le v5, v8, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v9, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 103
    .line 104
    iget-object v9, v9, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_2

    .line 111
    .line 112
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v10, Ljava/net/URL;

    .line 117
    .line 118
    iget-object v11, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 119
    .line 120
    iget-object v11, v11, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v10, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v9}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-ne v5, v6, :cond_6

    .line 130
    .line 131
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->e:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 132
    .line 133
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->e:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    if-ne v5, v4, :cond_7

    .line 143
    .line 144
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->f:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 145
    .line 146
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->f:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    if-ne v5, v8, :cond_2

    .line 156
    .line 157
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->h:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 158
    .line 159
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->h:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 163
    .line 164
    invoke-virtual {v8, v9}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, "notifyDataChanged iconUrl="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v7, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 180
    .line 181
    iget-object v7, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v3, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    if-eqz v1, :cond_9

    .line 195
    .line 196
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->H:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 197
    .line 198
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "dc00087"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string/jumbo v1, "817"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v1, "915275"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string/jumbo v1, "817120"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->H:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/16 v1, 0xb

    .line 242
    .line 243
    const-string/jumbo v3, "1"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/16 v1, 0xc

    .line 251
    .line 252
    const-string/jumbo v3, "145"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/4 v1, 0x4

    .line 260
    const-string/jumbo v3, "8"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->E:Landroid/widget/TextView;

    .line 271
    .line 272
    if-le v5, v6, :cond_a

    .line 273
    .line 274
    const-string/jumbo v1, "\u591a\u6b3e\u6e38\u620f\u4e0b\u8f7d\u5b8c\u6210"

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_a
    const-string/jumbo v1, "\u4e0b\u8f7d\u5b8c\u6210"

    .line 279
    .line 280
    .line 281
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    if-lez v5, :cond_b

    .line 285
    .line 286
    move v2, v6

    .line 287
    :cond_b
    :goto_3
    return v2
.end method

.method public c(ZI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateArrow isToRight: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", translationY: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WadlFloat_FloatCompleteView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-gez p2, :cond_0

    .line 37
    .line 38
    move p2, v0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->m:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->C:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->C:Landroid/widget/ImageView;

    .line 62
    .line 63
    int-to-float p2, p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68
    .line 69
    iget p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->G:I

    .line 70
    .line 71
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->C:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->m:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->m:Landroid/widget/ImageView;

    .line 90
    .line 91
    int-to-float p2, p2

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->G:I

    .line 96
    .line 97
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 98
    .line 99
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->d:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a29c3

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "1"

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->F:Lfe0/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lfe0/a;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v1, 0x7f0a0a7a

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->H:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->F:Lfe0/a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lfe0/a;->b()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->H:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 48
    .line 49
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v7, "floatball"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->goToInstallWithJump(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "2"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string/jumbo v0, ""

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->H:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "dc00087"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v3, "817"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v3, "915276"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x1

    .line 102
    const-string/jumbo v4, "817120"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->H:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v3, 0xb

    .line 120
    .line 121
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/16 v2, 0xc

    .line 126
    .line 127
    const-string/jumbo v3, "145"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x4

    .line 135
    const-string/jumbo v3, "20"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x2

    .line 143
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public setFloatWndListener(Lfe0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatCompleteView;->F:Lfe0/a;

    .line 2
    .line 3
    return-void
.end method
