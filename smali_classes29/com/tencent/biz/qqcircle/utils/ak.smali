.class public Lcom/tencent/biz/qqcircle/utils/ak;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "xsj_main_entrance"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, -0x1

    .line 56
    sparse-switch v1, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_0
    const-string/jumbo v1, "qq_gzh"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v3, 0x2

    .line 71
    goto :goto_0

    .line 72
    :sswitch_1
    const-string/jumbo v1, "qq_aio"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v3, v2

    .line 83
    goto :goto_0

    .line 84
    :sswitch_2
    const-string/jumbo v1, "qq_main_tab"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/4 v3, 0x0

    .line 95
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    const-string/jumbo p0, "QFSFeedAutoSlideUtil"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "[getForceAutoSlideSceneMMKVKey] not target scene."

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_0
    const-string/jumbo v0, "qfs_force_auto_slide_scene_public_account"

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_1
    const-string/jumbo v0, "qfs_force_auto_slide_scene_aio"

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    const-string/jumbo v0, "qfs_force_auto_slide_scene_all_push"

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-object v0

    .line 120
    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x6db888b2 -> :sswitch_2
        -0x38c75958 -> :sswitch_1
        -0x38c740ca -> :sswitch_0
    .end sparse-switch

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->j2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lbs3/a;->z1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ge p2, v1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lq20/b;

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/16 v1, 0x3b

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    return v0

    .line 69
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    invoke-virtual {p2, p1, v2, v3}, Lbs3/g;->f(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v0, v1, v2, v3}, Lbs3/j;->a(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "[isForceAutoSlide] force auto slide, scene: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, ", isLimit: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "QFSFeedAutoSlideUtil"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    xor-int/2addr p0, p2

    .line 121
    return p0

    .line 122
    :cond_4
    :goto_0
    return v0
.end method

.method public static d(Landroid/content/Context;Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "QFSFeedAutoSlideUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "shouldAutoSlide false, feed null "

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v3, p1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x3a

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "[shouldAutoSlide] force slide feed. "

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v3, 0x11

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v3, v3, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 74
    .line 75
    const/16 v4, 0x34

    .line 76
    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    return v0

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 85
    .line 86
    const/16 v3, 0x4e8f

    .line 87
    .line 88
    if-ne p0, v3, :cond_4

    .line 89
    .line 90
    return v2

    .line 91
    :cond_4
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ak;->b()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    move p0, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move p0, v1

    .line 102
    :goto_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 v0, 0x2

    .line 109
    if-ne p1, v0, :cond_7

    .line 110
    .line 111
    invoke-static {}, Lbs3/a;->A1()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    move v1, v2

    .line 120
    :cond_6
    return v1

    .line 121
    :cond_7
    return p0

    .line 122
    :cond_8
    :goto_1
    return v1
.end method
