.class public Lcom/tencent/mobileqq/intervideo/singtogether/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz2/a;


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/d;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    return-void
.end method

.method private h(ZLandroid/os/Bundle;Ljava/lang/String;Landroid/content/Context;I)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-gtz p5, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/d;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FETCH_OPENID_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    int-to-long v4, p5

    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->e(JJZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "\u52a0\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    .line 35
    .line 36
    .line 37
    invoke-static {p4, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    const-string/jumbo p3, "TOGETHER_BUNDLE_KEY_C2C_FRIEND_OPENID"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return v0
.end method

.method private j(Ljava/lang/String;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/d;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Liz2/b;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-ne p2, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/d;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const-string/jumbo v1, "dc00899"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "c2c_AIO"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "sing_tab"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "clk_join_suc"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    move-object v8, p1

    .line 43
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v2, 0x9

    .line 48
    .line 49
    if-ne p2, v2, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/d;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-string/jumbo v1, "dc00899"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "c2c_AIO"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "sing_tab"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "clk_singark_suc"

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    move-object v8, p1

    .line 80
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v2, 0x1

    .line 85
    const/4 v3, 0x0

    .line 86
    const-string/jumbo v4, "sing_tab"

    .line 87
    .line 88
    .line 89
    if-ne p2, v2, :cond_2

    .line 90
    .line 91
    const-string/jumbo v0, "clk_join_suc"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4, v0, v3, p1}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/16 v2, 0x8

    .line 99
    .line 100
    if-ne p2, v2, :cond_3

    .line 101
    .line 102
    const-string/jumbo v0, "clk_setsing_suc"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4, v0, v3, p1}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;IIILjava/util/Map;Landroid/os/Bundle;)V
    .locals 0
    .param p5    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Landroid/os/Bundle;)Z
    .locals 7
    .param p5    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v1, p3

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p1

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/intervideo/singtogether/d;->i(ILjava/lang/String;Landroid/content/Context;ILjava/util/Map;Landroid/os/Bundle;)I

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Landroid/os/Bundle;)Z
    .locals 7
    .param p5    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v1, p3

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p1

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/intervideo/singtogether/d;->i(ILjava/lang/String;Landroid/content/Context;ILjava/util/Map;Landroid/os/Bundle;)I

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;IIZLjava/util/Map;Landroid/os/Bundle;)Z
    .locals 0
    .param p7    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public getBusinessName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u4e00\u8d77K\u6b4c"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i(ILjava/lang/String;Landroid/content/Context;ILjava/util/Map;Landroid/os/Bundle;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;",
            "Landroid/os/Bundle;",
            ")I"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v8, p0

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    invoke-direct {v8, v4, v1}, Lcom/tencent/mobileqq/intervideo/singtogether/d;->j(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "4_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string/jumbo v10, "TogetherSingDelegate start SCHEMA="

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, "TogetherSingDelegate"

    .line 53
    .line 54
    .line 55
    const/4 v12, 0x2

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, " from="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v11, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    if-ne v0, v12, :cond_1

    .line 86
    .line 87
    const/16 v5, 0x820

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/16 v5, 0x821

    .line 91
    .line 92
    :goto_0
    move v13, v5

    .line 93
    const/4 v5, 0x4

    .line 94
    const/4 v14, 0x0

    .line 95
    const-class v15, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    if-eq v1, v5, :cond_2

    .line 99
    .line 100
    if-eq v1, v6, :cond_2

    .line 101
    .line 102
    const/16 v5, 0x9

    .line 103
    .line 104
    if-eq v1, v5, :cond_2

    .line 105
    .line 106
    const/16 v5, 0x8

    .line 107
    .line 108
    if-ne v1, v5, :cond_4

    .line 109
    .line 110
    :cond_2
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;

    .line 123
    .line 124
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->Q:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/tencent/mobileqq/intervideo/singtogether/SingTogetherSession;->Q:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v0, v7, v1, v13, v14}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 141
    .line 142
    .line 143
    return v6

    .line 144
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    const-string/jumbo v1, "TogetherSingDelegate start SCHEMA is empty"

    .line 151
    .line 152
    .line 153
    invoke-static {v11, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    const-string/jumbo v1, ""

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    if-ne v0, v12, :cond_5

    .line 168
    .line 169
    move v2, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move/from16 v2, v16

    .line 172
    .line 173
    :goto_1
    const v17, 0x422930ac

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p0

    .line 177
    .line 178
    move-object/from16 v3, p6

    .line 179
    .line 180
    move-object/from16 v4, p2

    .line 181
    .line 182
    move-object/from16 v5, p3

    .line 183
    .line 184
    move v12, v6

    .line 185
    move/from16 v6, v17

    .line 186
    .line 187
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/intervideo/singtogether/d;->h(ZLandroid/os/Bundle;Ljava/lang/String;Landroid/content/Context;I)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    return v16

    .line 194
    :cond_6
    const-string/jumbo v1, "mqqapi://miniapp/open?_atype=0&_mappid=1109995692&_mvid=&_path=%2Fpages%2Findex%2Fmain&_vt=3&_sig=87d212c596d5dd75907b38e2a96705ec4d7eef6a557f4cbba1f69df0d0d991fc"

    .line 195
    .line 196
    .line 197
    if-ne v0, v12, :cond_7

    .line 198
    .line 199
    invoke-static {v1, v9}, Liz2/g;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    invoke-static {v1, v9}, Liz2/g;->b(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_2
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 213
    .line 214
    invoke-interface {v1, v7, v0, v13, v14}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v1, 0x2

    .line 239
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    const/4 v0, 0x3

    .line 243
    return v0

    .line 244
    :cond_9
    const/4 v0, -0x1

    .line 245
    return v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
