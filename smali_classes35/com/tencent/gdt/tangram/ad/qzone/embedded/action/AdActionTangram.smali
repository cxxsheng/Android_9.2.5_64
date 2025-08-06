.class public Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;
.super Lxe0/a;
.source "P"


# instance fields
.field private e:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method public constructor <init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxe0/a;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "mini_program_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    if-ne p1, v1, :cond_0

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    move v0, p1

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return v0
.end method

.method private h(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "mini_program_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    const/4 v1, 0x3

    .line 59
    if-ne p1, v1, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    move v0, p1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    return v0
.end method


# virtual methods
.method protected e(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x6

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->p()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lv5/a;->b(Landroid/view/View;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;->e:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v2, v0, :cond_0

    .line 39
    .line 40
    iput-boolean v1, p0, Lxe0/a;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    const/4 v2, 0x7

    .line 48
    iput v2, p0, Lxe0/a;->a:I

    .line 49
    .line 50
    invoke-virtual {p2}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->j()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v4, v5}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2}, Lcom/tencent/gdt/tangram/ad/qzone/b;->a(ILjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v4, 0x2

    .line 85
    const/4 v5, 0x1

    .line 86
    if-ne v2, v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/gdt/tangram/ad/qzone/b;->i()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v4, 0x4

    .line 93
    if-ne v2, v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/gdt/tangram/ad/qzone/b;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->j(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    :cond_1
    iput-boolean v5, p0, Lxe0/a;->b:Z

    .line 116
    .line 117
    :cond_2
    iput-boolean v1, p0, Lxe0/a;->d:Z

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGdt185AdVideo()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {v3, p2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/b;->a(ILjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-ne p2, v0, :cond_3

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;->h(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_3

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 153
    .line 154
    if-eq p1, p2, :cond_3

    .line 155
    .line 156
    iput-boolean v5, p0, Lxe0/a;->d:Z

    .line 157
    .line 158
    :cond_3
    return-void
.end method

.method public f(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lxe0/a;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;->e:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v4, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v4, v3

    .line 13
    :goto_0
    and-int/2addr v0, v4

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->doPlayVideo()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->k()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/gdt/tangram/ad/qzone/c;->e(Ljava/lang/Object;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rl:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v6, p0, Lxe0/a;->d:Z

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-static {v2, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a(Ljava/lang/String;Lwe0/a;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 58
    .line 59
    invoke-direct {v6, v5}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/tencent/gdt/tangram/ad/qzone/b;->g()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-static {v2, p1}, Lcom/tencent/gdt/tangram/ad/qzone/c;->b(Ljava/lang/String;Lwe0/a;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v2, p1}, Lcom/tencent/gdt/tangram/ad/qzone/c;->b(Ljava/lang/String;Lwe0/a;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v6}, Lcom/tencent/gdt/tangram/ad/qzone/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_1
    new-instance v6, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram$1;

    .line 86
    .line 87
    invoke-direct {v6, p0, v2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram$1;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->z(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lwe0/a;->j()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    const-string/jumbo v6, "s"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lwe0/a;->j()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v6, v2}, Lcom/tencent/gdt/tangram/ad/qzone/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->p()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v6, 0x0

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    const/4 v7, 0x2

    .line 136
    new-array v7, v7, [I

    .line 137
    .line 138
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 139
    .line 140
    .line 141
    aget v3, v7, v3

    .line 142
    .line 143
    aget v7, v7, v1

    .line 144
    .line 145
    new-instance v8, Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    add-int/2addr v9, v3

    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v2, v7

    .line 157
    invoke-direct {v8, v3, v7, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 158
    .line 159
    .line 160
    move-object v9, v8

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object v9, v6

    .line 163
    :goto_3
    invoke-virtual {p1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/tencent/gdt/tangram/ad/AdScene;->getId()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_14

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->HOT_STAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 182
    .line 183
    if-eq v2, v3, :cond_7

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK_LEFT_TITLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 190
    .line 191
    if-ne v2, v3, :cond_8

    .line 192
    .line 193
    :cond_7
    if-nez v0, :cond_8

    .line 194
    .line 195
    return-void

    .line 196
    :cond_8
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isImaxVideoAdv()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 207
    .line 208
    if-eq v2, v3, :cond_a

    .line 209
    .line 210
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ADV_CONTAINER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 215
    .line 216
    if-ne v2, v3, :cond_b

    .line 217
    .line 218
    :cond_a
    return-void

    .line 219
    :cond_b
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGdt585AdVideo()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_c

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 230
    .line 231
    if-ne v2, v3, :cond_c

    .line 232
    .line 233
    return-void

    .line 234
    :cond_c
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isImaxVideoAdv()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_e

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGdt185AdVideo()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_e

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 251
    .line 252
    if-eq v2, v3, :cond_d

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK_BAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 259
    .line 260
    if-ne v2, v3, :cond_e

    .line 261
    .line 262
    :cond_d
    return-void

    .line 263
    :cond_e
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string/jumbo v3, "GESTURE_AD_VIEW"

    .line 272
    .line 273
    .line 274
    if-ne v2, v3, :cond_f

    .line 275
    .line 276
    const/16 v0, 0x23

    .line 277
    .line 278
    :cond_f
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string/jumbo v3, "GESTURE_AD_CLICK_VIEW"

    .line 287
    .line 288
    .line 289
    if-ne v2, v3, :cond_10

    .line 290
    .line 291
    const/4 v0, 0x6

    .line 292
    :cond_10
    invoke-direct {p0, p2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;->h(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_12

    .line 297
    .line 298
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DROPDOWN_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 303
    .line 304
    if-eq v2, v3, :cond_11

    .line 305
    .line 306
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK_BAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 311
    .line 312
    if-ne v2, v3, :cond_12

    .line 313
    .line 314
    :cond_11
    return-void

    .line 315
    :cond_12
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DROPDOWN_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 320
    .line 321
    if-ne v2, v3, :cond_13

    .line 322
    .line 323
    return-void

    .line 324
    :cond_13
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-direct {v2, v3}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-eqz v3, :cond_14

    .line 338
    .line 339
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGdt185AdVideo()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_14

    .line 348
    .line 349
    invoke-virtual {v2, v0, v6}, Lcom/tencent/gdt/tangram/ad/qzone/b;->a(ILjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const/4 v3, 0x3

    .line 354
    if-ne v2, v3, :cond_14

    .line 355
    .line 356
    invoke-direct {p0, p2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;->h(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_14

    .line 361
    .line 362
    invoke-direct {p0, p2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;->g(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    if-nez p2, :cond_14

    .line 367
    .line 368
    return-void

    .line 369
    :cond_14
    move v8, v0

    .line 370
    iget-boolean p2, p0, Lxe0/a;->d:Z

    .line 371
    .line 372
    xor-int/lit8 v6, p2, 0x1

    .line 373
    .line 374
    invoke-virtual {p1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/AdScene;->getId()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    invoke-static/range {v4 .. v9}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->u(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZIILandroid/graphics/Rect;)V

    .line 387
    .line 388
    .line 389
    :goto_4
    return-void
.end method
