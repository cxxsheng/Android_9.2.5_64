.class public Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/util/Size;

.field private final G:[I

.field private d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/RelativeLayout;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x3

    new-array p1, p1, [I

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->G:[I

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->f()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->i()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->f:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f1233d5

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->l()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->f:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->m()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private c(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->G:[I

    .line 22
    .line 23
    aget v2, v3, v2

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ","

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->G:[I

    .line 35
    .line 36
    aget v1, v3, v1

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->G:[I

    .line 45
    .line 46
    aget v0, v1, v0

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    const v3, 0x7f0a4987

    .line 57
    .line 58
    .line 59
    if-ne p1, v3, :cond_2

    .line 60
    .line 61
    move v0, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const v2, 0x7f0a4989

    .line 64
    .line 65
    .line 66
    if-ne p1, v2, :cond_3

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->G:[I

    .line 70
    .line 71
    aget p1, p1, v0

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d11e6

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a4986

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 21
    .line 22
    const v0, 0x7f0a498e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    const v0, 0x7f0a498d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->f:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    const v0, 0x7f0a4987

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->h:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v0, 0x7f0a4989

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->m:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v0, 0x7f0a498b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->D:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v0, 0x7f0a4988

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->i:Landroid/widget/TextView;

    .line 87
    .line 88
    const v0, 0x7f0a498a    # 1.838153E38f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->C:Landroid/widget/TextView;

    .line 98
    .line 99
    const v0, 0x7f0a498c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->E:Landroid/widget/TextView;

    .line 109
    .line 110
    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->F:Landroid/util/Size;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f070fa8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->F:Landroid/util/Size;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->F:Landroid/util/Size;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatar(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private j(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ","

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    array-length v0, p2

    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    array-length v1, p2

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aget-object p2, p2, v0

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    invoke-static {p2, v0}, Lcom/tencent/biz/qqcircle/utils/bm;->a(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string/jumbo v2, "QFSFastReplyPanel"

    .line 39
    .line 40
    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "parseStr2Int error, str="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "updateFastReplyEmoji localId: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->G:[I

    .line 107
    .line 108
    aput v1, p1, p3

    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method private k(Landroid/widget/TextView;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    const-string/jumbo v1, "x3"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x21

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/f;->B()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1, v3, v2}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->j(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->m:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v1, v3, v2}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->j(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->D:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->j(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->i:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->k(Landroid/widget/TextView;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->C:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->k(Landroid/widget/TextView;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->E:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->k(Landroid/widget/TextView;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/f;->C()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/util/Random;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;I)V
    .locals 2

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget-object v0, p3, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "xsj_session_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "xsj_feed_id"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 49
    .line 50
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const-string/jumbo v0, "xsj_author_uin"

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p3, p4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string/jumbo p4, "xsj_comment_id"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->h()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string/jumbo p4, "xsj_is_with_sticker"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "xsj_emoji_id"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p5}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->c(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideFastReplyPanel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSFastReplyPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/x;->w(Lfeedcloud/FeedCloudMeta$StComment;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/x;->H(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->m:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->D:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->h:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->m:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->D:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showFastReplyPanel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSFastReplyPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->L()V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/x;->H(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "em_xsj_fast_comment_box"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "dt_imp"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-object v4, p1

    .line 45
    move-object v5, p2

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->b(Ljava/lang/String;Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
