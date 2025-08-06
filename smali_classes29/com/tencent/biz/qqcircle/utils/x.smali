.class public Lcom/tencent/biz/qqcircle/utils/x;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[setAvatarByUin] avatar == null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "QFSAvatarUtils"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 15
    .line 16
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-static {}, Lbs3/a;->H2()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_2
    if-nez v1, :cond_3

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_3
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v2, 0x7f083d5a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ln30/c;->d(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->setUin(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p2}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p0, p2}, Lcom/tencent/libra/request/Option;->setFromPreLoad(Z)Lcom/tencent/libra/request/Option;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->g()Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->loadAvatar(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    :goto_0
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/helper/HostUIHelper;->getInstance()Lcom/tencent/mobileqq/qcircle/api/helper/HostUIHelper;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo v0, "id"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "qcircle_avatar_tag_id"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qcircle/api/helper/HostUIHelper;->getHostResourceId(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
