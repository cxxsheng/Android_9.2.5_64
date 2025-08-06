.class public Lcom/tencent/mobileqq/vassplash/common/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vassplash/common/b$b;
    }
.end annotation


# direct methods
.method static bridge synthetic a(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vassplash/common/b;->e(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v6, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vassplash/common/b;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v0, "QSplash@QSplash@VasSplashDownloadManager"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[download]:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",url:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-object/from16 v8, p2

    .line 31
    .line 32
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ",id:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ",type:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 62
    .line 63
    move-object/from16 v1, p0

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v9, v0

    .line 70
    check-cast v9, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 71
    .line 72
    invoke-interface {v9}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    const-string/jumbo v6, "QSplash@VasSplashUtil"

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :try_start_1
    const-string/jumbo v0, "vas_splash_ad_res_png"

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x3

    .line 85
    const/4 v10, 0x2

    .line 86
    if-eq v5, v10, :cond_1

    .line 87
    .line 88
    if-ne v5, v7, :cond_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    const/16 v7, 0x2761

    .line 92
    .line 93
    move v11, v10

    .line 94
    move v10, v7

    .line 95
    :goto_0
    move-object v7, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    :goto_1
    if-eqz p6, :cond_2

    .line 98
    .line 99
    move v7, v2

    .line 100
    :cond_2
    const-string/jumbo v0, "vas_splash_ad_res_video"

    .line 101
    .line 102
    .line 103
    const/16 v10, 0x2762

    .line 104
    .line 105
    move v11, v7

    .line 106
    goto :goto_0

    .line 107
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, "downloadPicAGifAVideoRes request adid"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v12, "vas"

    .line 129
    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, ".splashtemp"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    new-instance v17, Lcom/tencent/mobileqq/vassplash/common/b$a;

    .line 154
    .line 155
    move-object/from16 v0, v17

    .line 156
    .line 157
    move-object/from16 v1, p0

    .line 158
    .line 159
    move-object v2, v7

    .line 160
    move-object/from16 v3, p1

    .line 161
    .line 162
    move-object/from16 v4, p3

    .line 163
    .line 164
    move/from16 v5, p4

    .line 165
    .line 166
    move-object/from16 v6, p5

    .line 167
    .line 168
    move-object/from16 v7, p2

    .line 169
    .line 170
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vassplash/common/b$a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v3, v9

    .line 174
    move v4, v10

    .line 175
    move-object v5, v12

    .line 176
    move-object/from16 v6, p2

    .line 177
    .line 178
    move v7, v13

    .line 179
    move-object/from16 v8, p2

    .line 180
    .line 181
    move-object v9, v14

    .line 182
    move v10, v11

    .line 183
    move v11, v15

    .line 184
    move/from16 v12, v16

    .line 185
    .line 186
    move-object/from16 v13, v17

    .line 187
    .line 188
    invoke-interface/range {v3 .. v13}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    const-string/jumbo v0, "ctrl.isEnable() = false"

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    :catch_0
    :goto_3
    return-void
.end method

.method public static declared-synchronized d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/Collection;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/Collection<",
            "Lv83/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v1, Lcom/tencent/mobileqq/vassplash/common/b;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_c

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lv83/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lv83/a;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "QSplash@QSplash@VasSplashDownloadManager"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "adEntry should not requestRes"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v3, v2, Lv83/a;->e:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eqz v3, :cond_7

    .line 41
    .line 42
    if-eq v3, v4, :cond_6

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq v3, v5, :cond_4

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    if-eq v3, v7, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget-object v9, v2, Lv83/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v2, Lv83/a;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v2, Lv83/a;->l:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v12, 0x3

    .line 58
    iget-object v13, v2, Lv83/a;->p:Ljava/lang/String;

    .line 59
    .line 60
    iget v3, v2, Lv83/a;->m0:I

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    move v14, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v14, v6

    .line 67
    :goto_1
    move-object/from16 v8, p0

    .line 68
    .line 69
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/vassplash/common/b;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object v3, v2, Lv83/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v2, Lv83/a;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v2, Lv83/a;->l:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v19, 0x2

    .line 80
    .line 81
    iget-object v9, v2, Lv83/a;->p:Ljava/lang/String;

    .line 82
    .line 83
    iget v10, v2, Lv83/a;->m0:I

    .line 84
    .line 85
    if-nez v10, :cond_5

    .line 86
    .line 87
    move/from16 v21, v4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move/from16 v21, v6

    .line 91
    .line 92
    :goto_2
    move-object/from16 v15, p0

    .line 93
    .line 94
    move-object/from16 v16, v3

    .line 95
    .line 96
    move-object/from16 v17, v7

    .line 97
    .line 98
    move-object/from16 v18, v8

    .line 99
    .line 100
    move-object/from16 v20, v9

    .line 101
    .line 102
    invoke-static/range {v15 .. v21}, Lcom/tencent/mobileqq/vassplash/common/b;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-object v11, v2, Lv83/a;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v12, v2, Lv83/a;->f:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v2, Lv83/a;->l:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    iget-object v15, v2, Lv83/a;->p:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v10, p0

    .line 116
    .line 117
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/vassplash/common/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iget-object v3, v2, Lv83/a;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v2, Lv83/a;->f:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v7, v2, Lv83/a;->l:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    iget-object v8, v2, Lv83/a;->p:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v16, p0

    .line 132
    .line 133
    move-object/from16 v17, v3

    .line 134
    .line 135
    move-object/from16 v18, v6

    .line 136
    .line 137
    move-object/from16 v19, v7

    .line 138
    .line 139
    move-object/from16 v21, v8

    .line 140
    .line 141
    invoke-static/range {v16 .. v21}, Lcom/tencent/mobileqq/vassplash/common/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    iget-object v10, v2, Lv83/a;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v11, v2, Lv83/a;->e0:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v12, v2, Lv83/a;->f0:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    iget-object v14, v2, Lv83/a;->p:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v9, p0

    .line 154
    .line 155
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/vassplash/common/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget v3, v2, Lv83/a;->G:I

    .line 159
    .line 160
    if-eq v3, v5, :cond_b

    .line 161
    .line 162
    if-ne v3, v4, :cond_8

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    const/4 v4, 0x4

    .line 166
    if-ne v3, v4, :cond_9

    .line 167
    .line 168
    iget-object v6, v2, Lv83/a;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v7, v2, Lv83/a;->a0:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v8, v2, Lv83/a;->b0:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    iget-object v10, v2, Lv83/a;->p:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v5, p0

    .line 178
    .line 179
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/vassplash/common/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v12, v2, Lv83/a;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v13, v2, Lv83/a;->c0:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v14, v2, Lv83/a;->d0:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    iget-object v2, v2, Lv83/a;->p:Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v11, p0

    .line 192
    .line 193
    move-object/from16 v16, v2

    .line 194
    .line 195
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/vassplash/common/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_9
    const/4 v4, 0x6

    .line 201
    if-eq v3, v4, :cond_a

    .line 202
    .line 203
    const/16 v4, 0x9

    .line 204
    .line 205
    if-ne v3, v4, :cond_0

    .line 206
    .line 207
    :cond_a
    iget-object v6, v2, Lv83/a;->b:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v7, v2, Lv83/a;->x:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v8, v2, Lv83/a;->y:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    iget-object v10, v2, Lv83/a;->p:Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v5, p0

    .line 217
    .line 218
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/vassplash/common/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_b
    :goto_4
    iget-object v12, v2, Lv83/a;->b:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v13, v2, Lv83/a;->H:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v14, v2, Lv83/a;->I:Ljava/lang/String;

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    iget-object v2, v2, Lv83/a;->p:Ljava/lang/String;

    .line 231
    .line 232
    move-object/from16 v11, p0

    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/vassplash/common/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_c
    monitor-exit v1

    .line 242
    return-void

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    monitor-exit v1

    .line 245
    throw v0
.end method

.method private static e(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_1
    const/16 p1, 0x91

    .line 27
    .line 28
    invoke-static {p2, p1, p0}, Lcooperation/vip/ad/w;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/vassplash/common/c;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "pic or gif download succ! MD5 checkok"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QSplash@QSplash@VasSplashDownloadManager"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "vas_exposure_is_low_device_limit_"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "isLowerDeviceLimit = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "vas_splash_ad_is_limited_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lcom/tencent/mobileqq/vassplash/common/c;->g:Ljava/util/HashMap;

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lv83/a;

    .line 90
    .line 91
    iput-boolean v3, p0, Lv83/a;->s:Z

    .line 92
    .line 93
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    return-void
.end method
