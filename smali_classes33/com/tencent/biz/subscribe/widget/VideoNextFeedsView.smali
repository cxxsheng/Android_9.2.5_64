.class public Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field private I:Landroid/view/View;

.field private J:Ljava/util/Timer;

.field private K:I

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field private M:I

.field private N:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;

.field private P:Lcom/tencent/mobileqq/widget/CircleProgress;

.field private Q:Landroid/widget/TextView;

.field private R:I

.field private final d:Ljava/lang/String;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "VideoNextFeedsView"

    .line 4
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41900000    # 18.0f

    invoke-static {p1, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->m:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->C:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x43a58000    # 331.0f

    invoke-static {p2, p3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->D:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p3, 0x42960000    # 75.0f

    invoke-static {p2, p3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->E:I

    const/4 p2, 0x5

    .line 9
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->K:I

    .line 10
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->M:I

    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->j()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)Lcom/tencent/mobileqq/widget/CircleProgress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->P:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->N:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->J:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->J:Ljava/util/Timer;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->K:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d026b

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->I:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->I:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a3068

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->I:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a7210

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->i:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->I:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a7211

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->h:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->I:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a70bd

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->Q:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->I:Landroid/view/View;

    .line 75
    .line 76
    const v1, 0x7f0a3069

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->e:Landroid/widget/ImageView;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->I:Landroid/view/View;

    .line 88
    .line 89
    const v1, 0x7f0a127c

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->P:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 99
    .line 100
    const-string/jumbo v1, "#ffffff"

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/16 v3, 0x64

    .line 108
    .line 109
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/16 v4, 0x1e

    .line 114
    .line 115
    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/tencent/mobileqq/widget/CircleProgress;->setBgAndProgressColor(IIII)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->P:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v1, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-float v1, v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/CircleProgress;->setStrokeWidth(F)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private l()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->L:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    :goto_0
    iget v1, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->M:I

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->L:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ge v1, v3, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->L:Ljava/util/List;

    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->M:I

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v3, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Lcom/tencent/biz/subscribe/d;->h(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget v1, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->M:I

    .line 46
    .line 47
    add-int/2addr v1, v4

    .line 48
    iput v1, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->M:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_1
    if-nez v1, :cond_3

    .line 53
    .line 54
    const-string/jumbo v1, "VideoNextFeedsView"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "playNextData():no more feed can play!"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_3
    iget-object v5, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->f:Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v2, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 67
    .line 68
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget v3, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->m:I

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v3, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->m:I

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-boolean v3, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->C:Z

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    const/high16 v3, 0x41200000    # 10.0f

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/high16 v3, 0x41100000    # 9.0f

    .line 108
    .line 109
    :goto_2
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-static/range {v5 .. v11}, Lcom/tencent/biz/qqstory/utils/UIUtils;->q(Landroid/widget/ImageView;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v12, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->e:Landroid/widget/ImageView;

    .line 122
    .line 123
    iget-object v2, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 124
    .line 125
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget v14, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->F:I

    .line 132
    .line 133
    iget v15, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->G:I

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const v3, 0x7f0809c1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    invoke-static/range {v12 .. v17}, Lcom/tencent/biz/qqstory/utils/UIUtils;->t(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->i:Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object v3, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->h:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v3, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 165
    .line 166
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 176
    .line 177
    iget v1, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->M:I

    .line 178
    .line 179
    add-int/2addr v1, v4

    .line 180
    iput v1, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->M:I

    .line 181
    .line 182
    return v4
.end method


# virtual methods
.method public h()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$1;-><init>(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->K:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->R:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->g()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->o()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->R:I

    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->N:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;->a(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public n()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->o()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return v1
.end method

.method public o()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->g()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->R:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->K:I

    .line 9
    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->J:Ljava/util/Timer;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;-><init>(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    const-wide/16 v5, 0x3e8

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->g()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->M:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->L:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public setOnCounterListener(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->N:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setUIState(ZZ)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/high16 p2, 0x43c80000    # 400.0f

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-double v0, p2

    .line 15
    const-wide v2, 0x3fec28f5c28f5c29L    # 0.88

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v0, v2

    .line 21
    double-to-int p2, v0

    .line 22
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->C:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/high16 v0, 0x41600000    # 14.0f

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    .line 30
    .line 31
    :goto_1
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const p2, 0x43a58000    # 331.0f

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :goto_2
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->D:I

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/high16 p2, 0x43070000    # 135.0f

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/4 p2, -0x2

    .line 57
    :goto_3
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->E:I

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const/high16 p2, 0x43050000    # 133.0f

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/high16 p2, 0x42960000    # 75.0f

    .line 65
    .line 66
    :goto_4
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->F:I

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    const/high16 p2, 0x42ce0000    # 103.0f

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    const/high16 p2, 0x426c0000    # 59.0f

    .line 78
    .line 79
    :goto_5
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->G:I

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    const/high16 p2, 0x41a00000    # 20.0f

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/high16 p2, 0x41900000    # 18.0f

    .line 91
    .line 92
    :goto_6
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->m:I

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    const/high16 p1, 0x41f00000    # 30.0f

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_7
    const/high16 p1, 0x41200000    # 10.0f

    .line 104
    .line 105
    :goto_7
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->I:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->D:I

    .line 119
    .line 120
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->E:I

    .line 127
    .line 128
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->f:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->m:I

    .line 137
    .line 138
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->f:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->m:I

    .line 147
    .line 148
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->e:Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->F:I

    .line 157
    .line 158
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->e:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->G:I

    .line 167
    .line 168
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->i:Landroid/widget/TextView;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-virtual {p2, v0, v0, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 177
    .line 178
    .line 179
    return-void
.end method
