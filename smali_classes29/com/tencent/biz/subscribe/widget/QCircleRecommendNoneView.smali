.class public Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;,
        Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$a;,
        Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$LoadImageFileTask;,
        Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$UpdateImageFilePathTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;

.field private L:Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$LoadImageFileTask;

.field private M:Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$a;

.field private N:I

.field private P:I

.field private Q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private A(Lqqcircle/QQCircleDitto$StItemContainer;)V
    .locals 7
    .param p1    # Lqqcircle/QQCircleDitto$StItemContainer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->J:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "SCF-QCircleRecommendNoneView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[updateButtonInfo] button layout should not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->H:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "[updateButtonInfo] button view should not be null."

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p1, Lqqcircle/QQCircleDitto$StItemContainer;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StItemContainer;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lqqcircle/QQCircleDitto$StItemInfo;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    move-object p1, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StItemInfo;->buttonInfo:Lqqcircle/QQCircleDitto$StButton;

    .line 56
    .line 57
    :goto_0
    if-nez p1, :cond_4

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget-object v5, p1, Lqqcircle/QQCircleDitto$StButton;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_1
    if-nez p1, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget-object v4, p1, Lqqcircle/QQCircleDitto$StButton;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->J:Landroid/view/View;

    .line 90
    .line 91
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->F(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->H:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v1, p1, Lqqcircle/QQCircleDitto$StButton;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$a;

    .line 106
    .line 107
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StButton;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$a;-><init>(Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->M:Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$a;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->J:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "[updateButtonInfo] ditto buttonName: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, " | jumpUrl: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, ", update invalid."

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->J:Landroid/view/View;

    .line 161
    .line 162
    invoke-direct {p0, p1, v3}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->F(Landroid/view/View;I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    :goto_4
    const-string/jumbo p1, "[updateButtonInfo] item container items not is empty."

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->J:Landroid/view/View;

    .line 173
    .line 174
    invoke-direct {p0, p1, v3}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->F(Landroid/view/View;I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private B(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private C(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SCF-QCircleRecommendNoneView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[updateImageDrawable] image view should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const v5, 0x7f061733

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "options.mRequestWidth ="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "options.mRequestHeight ="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private D(Lqqcircle/QQCircleDitto$StItemContainer;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[updateItemInfo] item container should not be null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "SCF-QCircleRecommendNoneView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->E:Landroid/widget/ImageView;

    .line 15
    .line 16
    const-string/jumbo v1, "qvideo_emptystate_img_nocontent"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->B(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->F:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p1, Lqqcircle/QQCircleDitto$StItemContainer;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->E(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->G:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v1, p1, Lqqcircle/QQCircleDitto$StItemContainer;->subTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_1
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->E(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->A(Lqqcircle/QQCircleDitto$StItemContainer;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->E:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->N:I

    .line 58
    .line 59
    const-string/jumbo v2, "em_follow_empty_more_pic"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->y(Lqqcircle/QQCircleDitto$StItemContainer;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->w(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->J:Landroid/view/View;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->N:I

    .line 72
    .line 73
    const-string/jumbo v2, "em_follow_empty_more_btn"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->y(Lqqcircle/QQCircleDitto$StItemContainer;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->w(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private E(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SCF-QCircleRecommendNoneView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[updateTextView] view should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "[updateTextView] text should not be null."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private F(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "[updateViewVisible] view should not be null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "SCF-QCircleRecommendNoneView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->C(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;Lqqcircle/QQCircleDitto$StItemContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->D(Lqqcircle/QQCircleDitto$StItemContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 v0, 0x2e

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p2, "pg_dyh_explore_page"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x2d

    .line 25
    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p2, "pg_dyh_following_page"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object v1, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move-object v1, v0

    .line 56
    :goto_2
    if-eqz p2, :cond_5

    .line 57
    .line 58
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_5
    :goto_3
    iget p2, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->Q:I

    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v2, "xsj_feed_index"

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "xsj_feed_id"

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "xsj_author_uin"

    .line 92
    .line 93
    .line 94
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "xsj_transfer_info"

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget p2, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->P:I

    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string/jumbo p4, "dyh_feed_num"

    .line 110
    .line 111
    .line 112
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private x(Landroid/content/Context;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "SCF-QCircleRecommendNoneView"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "[changeStyleColor] resources should not be null."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const v3, 0x7f060f26

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const v3, 0x7f060f25

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->F:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->G:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "[changeStyleColor] isInNightMode: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const v0, 0x7f0848d8

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const v0, 0x7f0848d9

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->I:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private y(Lqqcircle/QQCircleDitto$StItemContainer;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v1, p1, Lqqcircle/QQCircleDitto$StItemContainer;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StItemContainer;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lqqcircle/QQCircleDitto$StItemInfo;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StItemInfo;->buttonInfo:Lqqcircle/QQCircleDitto$StButton;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StButton;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->v(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i()I
    .locals 1

    .line 1
    const v0, 0x7f0d0263

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SCF-QCircleRecommendNoneView"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[rootView] should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "[onInitView] content should not be null."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const v0, 0x7f0a0d7c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->E:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a0d86

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->F:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a0d7b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->G:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a0d79

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->H:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a0d78

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->J:Landroid/view/View;

    .line 75
    .line 76
    const v0, 0x7f0a0d7d

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->I:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->x(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public setDataSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->N:I

    .line 2
    .line 3
    return-void
.end method

.method protected v(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[bindData] feed should not be null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "SCF-QCircleRecommendNoneView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;-><init>(Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->K:Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    new-array p1, p1, [Ljava/lang/Void;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils;->executeSub(Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected z(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setImageFilePath] imageView: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | filePath: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SCF-QCircleRecommendNoneView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$LoadImageFileTask;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$LoadImageFileTask;-><init>(Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->L:Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$LoadImageFileTask;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->L:Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$LoadImageFileTask;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
