.class public Lkn/h;
.super Lkn/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkn/h$c;,
        Lkn/h$b;
    }
.end annotation


# instance fields
.field private C:Lkn/h$c;

.field private e:Lcom/airbnb/lottie/LottieAnimationView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Lkn/h$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkn/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lzm/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 15
    .line 16
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "operated_feed"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lzm/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 37
    .line 38
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 39
    .line 40
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "author_id"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Ldo/b;

    .line 53
    .line 54
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lzm/b;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 70
    .line 71
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lkn/h;->h:Landroid/widget/ImageView;

    .line 82
    .line 83
    const-string/jumbo v2, "em_bas_comment_button"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lkn/h;->i:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private C(Lqzonemoment/QZMomentMeta$StLike;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lzm/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 15
    .line 16
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "operated_feed"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lzm/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 37
    .line 38
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 39
    .line 40
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "author_id"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lkn/h;->G()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v2, 0x1

    .line 72
    if-ne p1, v2, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v2, 0x0

    .line 76
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v2, "zplan_is_like"

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    new-instance p1, Ldo/b;

    .line 87
    .line 88
    invoke-direct {p1}, Ldo/b;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lzm/b;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 104
    .line 105
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 120
    .line 121
    const-string/jumbo v1, "em_bas_like_button"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lkn/h;->f:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-static {v0, v1, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkn/h;->I(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkn/h;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lkn/h;->z()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkn/h;->I(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private G()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v0, Lzm/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lzm/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 23
    .line 24
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lzm/b;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lqzonemoment/QZMomentMeta$StFeed;

    .line 46
    .line 47
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 48
    .line 49
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    xor-int/2addr v0, v1

    .line 60
    return v0

    .line 61
    :cond_1
    :goto_0
    return v1
.end method

.method private I(Z)V
    .locals 1

    .line 1
    const-class v0, Len/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/l;->q(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Len/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lkn/h;->y(Z)Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Len/d;->v6(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private J(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lkn/h;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    const v1, 0x6808006f    # 2.5689994E24f

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lkn/h;->i:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lzm/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 34
    .line 35
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lkn/h;->B()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private K(Lqzonemoment/QZMomentMeta$StLike;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkn/h;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x6808007b

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lkn/h;->f:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/high16 v1, 0x42140000    # 37.0f

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    const/high16 v1, 0x42120000    # 36.5f

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v1, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v1, 0x421c0000    # 39.0f

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    const/high16 v1, 0x421a0000    # 38.5f

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 105
    .line 106
    :goto_1
    iget-object v1, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lzm/b;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 120
    .line 121
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lkn/h;->C(Lqzonemoment/QZMomentMeta$StLike;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method static bridge synthetic v(Lkn/h;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lkn/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkn/h;->J(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lkn/h;Lqzonemoment/QZMomentMeta$StLike;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkn/h;->K(Lqzonemoment/QZMomentMeta$StLike;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y(Z)Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzm/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lkn/h;->G()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsGuest:Z

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsFromHostPraise:Z

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lzm/b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 33
    .line 34
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    .line 41
    .line 42
    return-object v0
.end method

.method private z()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    const-string/jumbo v2, "QZMFeedOperationPresenter"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class v0, Len/a;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/l;->q(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Len/a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "ioc is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-interface {v0}, Len/a;->C7()Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "do like viewmodel is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v3, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "do like isAnimating"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v2, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 60
    .line 61
    new-instance v3, Lkn/h$a;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lkn/h$a;-><init>(Lkn/h;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lzm/b;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lqzonemoment/QZMomentMeta$StFeed;

    .line 78
    .line 79
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 80
    .line 81
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const/4 v1, 0x0

    .line 96
    :goto_0
    invoke-interface {v0}, Len/a;->C7()Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lzm/b;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lqzonemoment/QZMomentMeta$StFeed;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lzm/b;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lqzonemoment/QZMomentMeta$StFeed;

    .line 127
    .line 128
    iget-object v4, v4, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->C1(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method protected H(Lzm/b;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzm/b;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkn/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const p3, 0x680602fc

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getStubView(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getStubView(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lzm/b;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lqzonemoment/QZMomentMeta$StFeed;

    .line 46
    .line 47
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lkn/h;->K(Lqzonemoment/QZMomentMeta$StLike;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lqzonemoment/QZMomentMeta$StFeed;

    .line 57
    .line 58
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-direct {p0, p2}, Lkn/h;->J(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance p3, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 84
    .line 85
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-direct {p3, v0, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lkn/h;->m:Lkn/h$b;

    .line 95
    .line 96
    invoke-virtual {p2, p3, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance p3, Lzm/c;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 110
    .line 111
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 122
    .line 123
    invoke-direct {p3, v0, p1}, Lzm/c;-><init>(Ljava/lang/String;Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lkn/h;->C:Lkn/h$c;

    .line 127
    .line 128
    invoke-virtual {p2, p3, p1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-void
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZMFeedOperationPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getViewStubLayoutId()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x680602fc

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lzm/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkn/h;->H(Lzm/b;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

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
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    invoke-direct {p0}, Lkn/h;->F()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_1
    invoke-direct {p0}, Lkn/h;->E()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x680601d6 -> :sswitch_1
        0x680601f6 -> :sswitch_0
        0x68060884 -> :sswitch_1
        0x680608a2 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x680601f6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    iput-object v0, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    const v0, 0x680608a2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lkn/h;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x680601d6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lkn/h;->h:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x68060884

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lkn/h;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object p1, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lkn/h;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lkn/h;->h:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lkn/h;->i:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lkn/h;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 66
    .line 67
    const-string/jumbo v0, "feeds/RightNowlike.json"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lkn/h$b;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lkn/h$b;-><init>(Lkn/h;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lkn/h;->m:Lkn/h$b;

    .line 79
    .line 80
    new-instance p1, Lkn/h$c;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lkn/h$c;-><init>(Lkn/h;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lkn/h;->C:Lkn/h$c;

    .line 86
    .line 87
    return-void
.end method
